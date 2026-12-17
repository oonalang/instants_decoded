.class public final LX/0UfX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0UfX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UfX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UfX;->A00:LX/0UfX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0XPm;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811542000e75caL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/06bk;->A07:Z

    const/4 v0, 0x1

    new-instance v1, LX/0kaG;

    invoke-direct {v1, p2, v0}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NKG;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NKG;

    iget-object v1, v2, LX/0NKG;->A05:LX/07mo;

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0ibm;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method
