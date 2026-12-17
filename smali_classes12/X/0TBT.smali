.class public final LX/0TBT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TBT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TBT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TBT;->A00:LX/0TBT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1, p3, p2}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3, v0}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v3

    const/16 v0, 0x59

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0QqW;->A00:Landroid/util/SparseArray;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0wbw;

    invoke-direct {v0, v1}, LX/0wbw;-><init>(I)V

    invoke-static {p2, v2, v0}, LX/0RnR;->A00(Landroid/net/Uri;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)LX/0PCv;

    move-result-object v0

    iget-boolean v2, v0, LX/0PCv;->A03:Z

    iget-object v1, v0, LX/0PCv;->A00:LX/0VbB;

    iget-object v0, v0, LX/0PCv;->A01:LX/0mby;

    filled-new-array {v0}, [LX/0mby;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1, v3, v0}, LX/0VbB;->A04(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1, v3, v0}, LX/0VbB;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    return-void
.end method
