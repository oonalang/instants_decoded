.class public final LX/0pn0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zJ;


# instance fields
.field public A00:LX/0cdr;

.field public A01:LX/0pnO;

.field public final A02:LX/0Uiu;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0lwp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0lwp;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pn0;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0pn0;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0pn0;->A02:LX/0Uiu;

    iput-object p4, p0, LX/0pn0;->A05:LX/0lwp;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    move-object v6, p0

    iget-object v0, p0, LX/0pn0;->A01:LX/0pnO;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pn0;->A03:Landroid/content/Context;

    iget-object v3, p0, LX/0pn0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0pn0;->A05:LX/0lwp;

    iget-object v0, p0, LX/0pn0;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    sget-object v5, LX/0pmM;->A00:LX/0pmM;

    new-instance v0, LX/0pnO;

    invoke-direct/range {v0 .. v7}, LX/0pnO;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/0za6;LX/12zJ;Ljava/lang/String;)V

    iput-object v0, p0, LX/0pn0;->A01:LX/0pnO;

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0pn0;->A01:LX/0pnO;

    if-eqz v2, :cond_0

    const-string v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0pnO;->A0A(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A02(F)V
    .locals 2

    iget-object v1, p0, LX/0pn0;->A01:LX/0pnO;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0pnO;->A05(FI)V

    :cond_0
    return-void
.end method

.method public final A03(Lcom/instagram/feed/media/Media;LX/10zR;Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 12

    iget-object v1, p0, LX/0pn0;->A01:LX/0pnO;

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0pnO;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0pnO;->A01:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v1}, LX/0pnO;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v10}, LX/0pn0;->A05(Z)V

    :cond_1
    const/16 v0, 0x23

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0pn0;->A01:LX/0pnO;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v10}, LX/0pnO;->A0B(Ljava/lang/String;Z)V

    :cond_2
    new-instance v1, LX/0cdr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0cdr;->A01:LX/10zR;

    iput-object p1, v1, LX/0cdr;->A00:Lcom/instagram/feed/media/Media;

    const/4 v11, 0x0

    new-instance v0, LX/0ihy;

    invoke-direct {v0, p1, v11}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0cdr;->A02:LX/0ihy;

    iput-boolean v10, v0, LX/0ihy;->A00:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0pn0;->A00:LX/0cdr;

    invoke-virtual {p0}, LX/0pn0;->A00()V

    move-object/from16 v4, p4

    if-eqz p1, :cond_4

    const v0, 0x1ce524e1

    invoke-static {p1, v0, v11}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A00(LX/06cn;)LX/0jEO;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0pn0;->A00:LX/0cdr;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0pn0;->A01:LX/0pnO;

    if-eqz v2, :cond_3

    iget-object v3, v0, LX/0cdr;->A02:LX/0ihy;

    iget-object v0, p0, LX/0pn0;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xc00

    const/4 v0, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 v7, p5

    move/from16 v9, p6

    invoke-static/range {v0 .. v11}, LX/0pnO;->A01(LX/0mul;LX/0jEO;LX/0pnO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0YCP;->A04:LX/0YCP;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0dDu;

    invoke-direct {v2, v1, v0}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A08:Lcom/instagram/model/mediatype/ProductType;

    iput-object v0, v2, LX/0dDu;->A05:Lcom/instagram/model/mediatype/ProductType;

    const/4 v1, 0x3

    new-instance v0, LX/0UhM;

    invoke-direct {v0, v4, v1}, LX/0UhM;-><init>(Ljava/lang/String;I)V

    iput-object v0, v2, LX/0dDu;->A04:LX/0paf;

    iput-boolean v10, v2, LX/0dDu;->A0Y:Z

    if-eqz p4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0dDu;->A0b:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_7

    const-string v0, "undefined"

    iput-object v0, v2, LX/0dDu;->A0L:Ljava/lang/String;

    iput-object v0, v2, LX/0dDu;->A0E:Ljava/lang/String;

    :cond_7
    invoke-virtual {v2}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v1

    goto :goto_0
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0pn0;->A01:LX/0pnO;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0pn0;->A05(Z)V

    iget-object v0, p0, LX/0pn0;->A01:LX/0pnO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pnO;->A09(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pn0;->A01:LX/0pnO;

    :cond_1
    return-void
.end method

.method public final A05(Z)V
    .locals 2

    iget-object v1, p0, LX/0pn0;->A01:LX/0pnO;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    sget-object v0, LX/0YD0;->A0H:LX/0YD0;

    :goto_0
    iget-object v0, v0, LX/0YD0;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0pnO;->A08(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0pn0;->A00:LX/0cdr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cdr;->A01:LX/10zR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/10zR;->EWk()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0YD0;->A08:LX/0YD0;

    goto :goto_0
.end method

.method public final synthetic EWg()V
    .locals 0

    return-void
.end method

.method public final Eet()V
    .locals 3

    iget-object v2, p0, LX/0pn0;->A01:LX/0pnO;

    if-eqz v2, :cond_0

    const-string v1, "finished"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0pnO;->A0B(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final ElX()V
    .locals 0

    return-void
.end method

.method public final synthetic Ex7(Z)V
    .locals 0

    return-void
.end method

.method public final F1F()V
    .locals 0

    return-void
.end method

.method public final synthetic F9F()V
    .locals 0

    return-void
.end method

.method public final FC4(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final FDT(Z)V
    .locals 0

    return-void
.end method

.method public final FDW(IIZ)V
    .locals 1

    iget-object v0, p0, LX/0pn0;->A00:LX/0cdr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cdr;->A01:LX/10zR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/10zR;->EWo(II)V

    :cond_0
    return-void
.end method

.method public final FRG(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pn0;->A00:LX/0cdr;

    return-void
.end method

.method public final FcO()V
    .locals 0

    return-void
.end method

.method public final Fcb()V
    .locals 0

    return-void
.end method

.method public final Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FdF(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final FdI()V
    .locals 0

    return-void
.end method

.method public final synthetic Fdi(IIF)V
    .locals 0

    return-void
.end method

.method public final Fdu(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final Fe8(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final FeC(II)V
    .locals 0

    return-void
.end method
