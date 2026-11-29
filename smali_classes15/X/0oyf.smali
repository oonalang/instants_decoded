.class public final LX/0oyf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zg;


# instance fields
.field public A00:LX/0bCO;

.field public A01:LX/0oym;

.field public final A02:LX/15zg;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0mkx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mkx;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oyf;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0oyf;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0oyf;->A02:LX/15zg;

    iput-object p4, p0, LX/0oyf;->A05:LX/0mkx;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    move-object v6, p0

    iget-object v0, p0, LX/0oyf;->A01:LX/0oym;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oyf;->A03:Landroid/content/Context;

    iget-object v3, p0, LX/0oyf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0oyf;->A05:LX/0mkx;

    iget-object v0, p0, LX/0oyf;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    sget-object v5, LX/0dBM;->A00:LX/0dBM;

    new-instance v0, LX/0oym;

    invoke-direct/range {v0 .. v7}, LX/0oym;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/0ldg;LX/12zg;Ljava/lang/String;)V

    iput-object v0, p0, LX/0oyf;->A01:LX/0oym;

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0oyf;->A01:LX/0oym;

    if-eqz v2, :cond_0

    const-string v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oym;->A0A(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A02(F)V
    .locals 2

    iget-object v1, p0, LX/0oyf;->A01:LX/0oym;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0oym;->A05(FI)V

    :cond_0
    return-void
.end method

.method public final A03(Lcom/instagram/feed/media/Media;LX/10yb;Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 12

    iget-object v1, p0, LX/0oyf;->A01:LX/0oym;

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0oym;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0oym;->A01:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v1}, LX/0oym;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v10}, LX/0oyf;->A05(Z)V

    :cond_1
    const-string v1, "context_switch"

    iget-object v0, p0, LX/0oyf;->A01:LX/0oym;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v10}, LX/0oym;->A0B(Ljava/lang/String;Z)V

    :cond_2
    new-instance v1, LX/0bCO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0bCO;->A01:LX/10yb;

    iput-object p1, v1, LX/0bCO;->A00:Lcom/instagram/feed/media/Media;

    const/4 v11, 0x0

    new-instance v0, LX/0iBe;

    invoke-direct {v0, p1, v11}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0bCO;->A02:LX/0iBe;

    iput-boolean v10, v0, LX/0iBe;->A00:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oyf;->A00:LX/0bCO;

    invoke-virtual {p0}, LX/0oyf;->A00()V

    move-object/from16 v4, p4

    if-eqz p1, :cond_4

    const v0, 0x1ce524e1

    invoke-static {p1, v0, v11}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0lqC;->A00(LX/06cp;)LX/0lgO;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0oyf;->A00:LX/0bCO;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0oyf;->A01:LX/0oym;

    if-eqz v2, :cond_3

    iget-object v3, v0, LX/0bCO;->A02:LX/0iBe;

    iget-object v0, p0, LX/0oyf;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xc00

    const/4 v0, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 v7, p5

    move/from16 v9, p6

    invoke-static/range {v0 .. v11}, LX/0oym;->A01(LX/0luk;LX/0lgO;LX/0oym;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0I0L;->A04:LX/0I0L;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0ixO;

    invoke-direct {v2, v1, v0}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A08:Lcom/instagram/model/mediatype/ProductType;

    iput-object v0, v2, LX/0ixO;->A05:Lcom/instagram/model/mediatype/ProductType;

    const/4 v1, 0x3

    new-instance v0, LX/0mzc;

    invoke-direct {v0, v4, v1}, LX/0mzc;-><init>(Ljava/lang/String;I)V

    iput-object v0, v2, LX/0ixO;->A04:LX/0Rsl;

    iput-boolean v10, v2, LX/0ixO;->A0Y:Z

    if-eqz p4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0ixO;->A0b:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_7

    const-string/jumbo v0, "undefined"

    iput-object v0, v2, LX/0ixO;->A0L:Ljava/lang/String;

    iput-object v0, v2, LX/0ixO;->A0E:Ljava/lang/String;

    :cond_7
    invoke-virtual {v2}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v1

    goto :goto_0
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0oyf;->A01:LX/0oym;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0oyf;->A05(Z)V

    iget-object v0, p0, LX/0oyf;->A01:LX/0oym;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oym;->A09(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oyf;->A01:LX/0oym;

    :cond_1
    return-void
.end method

.method public final A05(Z)V
    .locals 2

    iget-object v1, p0, LX/0oyf;->A01:LX/0oym;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    sget-object v0, LX/0ZpK;->A0H:LX/0ZpK;

    :goto_0
    iget-object v0, v0, LX/0ZpK;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0oym;->A08(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0oyf;->A00:LX/0bCO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bCO;->A01:LX/10yb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/10yb;->Elz()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0ZpK;->A08:LX/0ZpK;

    goto :goto_0
.end method

.method public final synthetic Elv()V
    .locals 0

    return-void
.end method

.method public final Eu6()V
    .locals 3

    iget-object v2, p0, LX/0oyf;->A01:LX/0oym;

    if-eqz v2, :cond_0

    const-string v1, "finished"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0oym;->A0B(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final F0f()V
    .locals 0

    return-void
.end method

.method public final synthetic FC6(Z)V
    .locals 0

    return-void
.end method

.method public final FGC()V
    .locals 0

    return-void
.end method

.method public final synthetic FO9()V
    .locals 0

    return-void
.end method

.method public final FQt(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final FSG(Z)V
    .locals 0

    return-void
.end method

.method public final FSJ(IIZ)V
    .locals 1

    iget-object v0, p0, LX/0oyf;->A00:LX/0bCO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bCO;->A01:LX/10yb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/10yb;->Em3(II)V

    :cond_0
    return-void
.end method

.method public final Ffz(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oyf;->A00:LX/0bCO;

    return-void
.end method

.method public final Fr1()V
    .locals 0

    return-void
.end method

.method public final FrD()V
    .locals 0

    return-void
.end method

.method public final FrW(LX/0iBe;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Frq(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final Frt()V
    .locals 0

    return-void
.end method

.method public final synthetic FsM(IIF)V
    .locals 0

    return-void
.end method

.method public final FsY(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final Fsm(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final Fsq(II)V
    .locals 0

    return-void
.end method
