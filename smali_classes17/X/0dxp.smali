.class public final LX/0dxp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0pnu;

.field public A01:LX/0pnu;

.field public A02:LX/0poJ;

.field public A03:LX/0ikj;

.field public A04:LX/0ICq;

.field public A05:LX/14dz;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z


# virtual methods
.method public final A00()V
    .locals 11

    iget-boolean v0, p0, LX/0dxp;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0dxp;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ID3;

    invoke-virtual {v5}, LX/0ID3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dxp;->A0A:Z

    invoke-virtual {v5}, LX/0ID3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0ID3;->A05:LX/0qBn;

    if-eqz v0, :cond_0

    new-instance v0, LX/0qCY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ID3;->A04:LX/10ZH;

    sget-object v1, LX/0ID3;->A0B:Ljava/util/Set;

    iget-object v0, v5, LX/0ID3;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0qCY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ID3;->A03:LX/10ZH;

    :cond_0
    iget-object v9, p0, LX/0dxp;->A02:LX/0poJ;

    const/16 v0, 0x39

    new-instance v10, LX/0Adk;

    invoke-direct {v10, p0, v0}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5f

    new-instance v8, LX/0owF;

    invoke-direct {v8, p0, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v7, LX/0jAk;

    invoke-direct {v7, p0, v0}, LX/0jAk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v6, LX/0jAk;

    invoke-direct {v6, v5, v0}, LX/0jAk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v4, LX/0pHa;

    invoke-direct {v4, p0, v0}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v3, LX/0vbL;

    invoke-direct {v3, p0, v0}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v2, LX/0ANh;

    invoke-direct {v2, p0, v0}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/0jaD;

    invoke-direct {v0, p0, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0on4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0on4;->A00:LX/0ID3;

    iput-object v10, v1, LX/0on4;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0on4;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0on4;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0on4;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0on4;->A08:LX/10AB;

    iput-object v3, v1, LX/0on4;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0on4;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0on4;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0dxp;->A01:LX/0pnu;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0dxp;->A02:LX/0poJ;

    invoke-interface {v0, v1}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_0
    iget-object v1, p0, LX/0dxp;->A03:LX/0ikj;

    iget-object v0, v1, LX/0ikj;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ikj;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ikj;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0ikj;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ikj;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0dxp;->A01:LX/0pnu;

    iget-object v0, p0, LX/0dxp;->A02:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->ApO()V

    return-void

    :cond_1
    const-string v0, "Scroll blocker deactivation is not configured"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
