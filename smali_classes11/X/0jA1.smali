.class public final synthetic LX/0jA1;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0jA1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jA1;

    invoke-direct {v0}, LX/0jA1;-><init>()V

    sput-object v0, LX/0jA1;->A00:LX/0jA1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0LSU;

    const-string v4, "isInboxNavigationOnCriticalPath()Z"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "isInboxNavigationOnCriticalPath"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02oh;->A02()LX/02oi;

    move-result-object v1

    sget-object v0, LX/0KVN;->A06:LX/0KVN;

    invoke-virtual {v1, v0}, LX/02oi;->A05(LX/0KVN;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
