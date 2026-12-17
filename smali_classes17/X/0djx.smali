.class public final LX/0djx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0poJ;

.field public A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:LX/0Yxi;

.field public A04:LX/10AB;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0djx;->A03:LX/0Yxi;

    iget-object v1, v3, LX/0Yxi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    sget-object v0, LX/04vj;->A04:LX/04vj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d6d00014c93L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v3, LX/0Yxi;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v0

    new-instance v3, LX/0XLu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/0XLu;->A01:Z

    iput-boolean v0, v3, LX/0XLu;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0djx;->A00:LX/0poJ;

    const/4 v1, 0x3

    new-instance v0, LX/0on9;

    invoke-direct {v0, v1, v3, p0}, LX/0on9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_2
    return-void
.end method
