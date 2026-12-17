.class public final LX/0kDM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0kDM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kDM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kDM;->A00:LX/0kDM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0pqB;
    .locals 4

    const/16 v0, 0x373

    new-instance v1, LX/0orF;

    invoke-direct {v1, p0, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Zdb;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Zdb;

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A4O:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x5e

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zdb;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zdb;->A00:LX/0njX;

    :goto_0
    check-cast v0, LX/0pqB;

    return-object v0

    :cond_0
    sget-object v0, LX/0njZ;->A00:LX/0njZ;

    goto :goto_0
.end method
