.class public final LX/0Xi5;
.super LX/02xA;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    iput-object p1, p0, LX/0Xi5;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "DirectDbPreloadStartupIdleBinder"

    const v0, 0x70ae13b9

    invoke-direct {p0, v1, v0}, LX/02xA;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v2, p0, LX/0Xi5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v1, LX/0Qbq;

    invoke-direct {v1, v2, v0}, LX/0Qbq;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0LZw;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LZw;

    iget-object v0, v6, LX/0LZw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v5

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v4, 0x0

    const v0, 0x70ae13b9

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v3

    const-string v2, "_userdb_preload"

    const/4 v1, 0x7

    new-instance v0, LX/0Pkl;

    invoke-direct {v0, v6, v2, v4, v1}, LX/0Pkl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v3, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method
