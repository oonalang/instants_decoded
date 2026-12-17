.class public final LX/0WMv;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    iput-object p1, p0, LX/0WMv;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "DirectDbPreloadStartupIdleBinder"

    const v0, 0x70ae13b9

    invoke-direct {p0, v1, v0}, LX/02wz;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v2, p0, LX/0WMv;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x6

    new-instance v1, LX/0ofE;

    invoke-direct {v1, v2, v0}, LX/0ofE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Rl2;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rl2;

    iget-object v0, v6, LX/0Rl2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v5

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v4, 0x0

    const v0, 0x70ae13b9

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v3

    const-string v2, "_userdb_preload"

    const/4 v1, 0x3

    new-instance v0, LX/0iAM;

    invoke-direct {v0, v6, v2, v4, v1}, LX/0iAM;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
