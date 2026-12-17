.class public final LX/04Qd;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/04y1;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04y1;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/04Qd;->A00:LX/04y1;

    iput-object p2, p0, LX/04Qd;->A01:Ljava/lang/String;

    const v2, 0x9c80c7

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/04Qd;->A00:LX/04y1;

    iget-object v1, v3, LX/03Pn;->A06:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v4

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v7, p0, LX/04Qd;->A01:Ljava/lang/String;

    sget-object v6, LX/0L7i;->A08:LX/0L7i;

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x5

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04(Lcom/instagram/common/session/UserSession;LX/0L7i;Ljava/lang/String;IZ)LX/0Jjm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-virtual {v0}, LX/00ic;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v3, v2, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
