.class public final LX/0pdr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yl;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/view/View$OnLayoutChangeListener;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0oym;

.field public A09:LX/10yj;

.field public A0A:LX/0hjj;

.field public A0B:LX/0pdw;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(LX/0ZNK;LX/0pdr;)V
    .locals 4

    iget-boolean v0, p1, LX/0pdr;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0pdr;->A0A:LX/0hjj;

    if-eqz v1, :cond_0

    iget v3, p1, LX/0pdr;->A02:I

    iget-object v0, v1, LX/0hjj;->A00:LX/0ljP;

    iget-object v0, v0, LX/0ljP;->A02:LX/0iFm;

    iget-object v2, v1, LX/0hjj;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0iFm;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0pdr;->A0D:Z

    iput-boolean v0, p1, LX/0pdr;->A0J:Z

    return-void
.end method

.method public static final A01(LX/0pdr;FII)V
    .locals 5

    iget-object v3, p0, LX/0pdr;->A08:LX/0oym;

    if-eqz v3, :cond_3

    if-lez p2, :cond_3

    if-lez p3, :cond_3

    iget-object v1, p0, LX/0pdr;->A0B:LX/0pdw;

    iget-object v0, v1, LX/0pdw;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0pdw;->Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-gtz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    int-to-float v4, p2

    mul-float/2addr v4, p1

    int-to-float v0, p3

    div-float/2addr v4, v0

    invoke-static {v2}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v2}, LX/012U;->A03(FLandroid/view/View;)F

    move-result v2

    cmpg-float v0, v4, v1

    if-lez v0, :cond_3

    cmpg-float v0, v2, v1

    if-lez v0, :cond_3

    cmpl-float v0, v4, v2

    if-lez v0, :cond_4

    div-float v1, v4, v2

    :goto_0
    cmpg-float v0, v4, v2

    if-gez v0, :cond_1

    div-float p0, v2, v4

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-boolean v0, v3, LX/0oym;->A02:Z

    if-nez v0, :cond_5

    iget-object v3, v3, LX/0oym;->A05:LX/15yl;

    invoke-interface {v3}, LX/15yl;->Dqp()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, -0x65649c38

    invoke-static {v2, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    :cond_2
    invoke-interface {v3}, LX/15yl;->Dqp()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, -0x63b12145

    invoke-static {v2, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    :cond_3
    return-void

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 19

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0pdr;->A0I:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0pdr;->A08:LX/0oym;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0pdr;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/0pdr;->A0B:LX/0pdw;

    iget-object v0, v4, LX/0pdw;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0pdw;->Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v1

    iget-object v0, v3, LX/0pdr;->A06:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v12, v3, LX/0pdr;->A05:Landroid/content/Context;

    iget-object v2, v3, LX/0pdr;->A07:Lcom/instagram/common/session/UserSession;

    iget v1, v3, LX/0pdr;->A01:I

    new-instance v0, LX/0oyg;

    invoke-direct {v0, v3, v1}, LX/0oyg;-><init>(LX/0pdr;I)V

    const/4 v9, 0x0

    const-string v10, "SeriesEndCardTilePlayer"

    sget-object v16, LX/0dBM;->A00:LX/0dBM;

    new-instance v7, LX/0oym;

    move-object v11, v7

    move-object v13, v9

    move-object v14, v2

    move-object v15, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, LX/0oym;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/0ldg;LX/12zg;Ljava/lang/String;)V

    iput-object v7, v3, LX/0pdr;->A08:LX/0oym;

    sget-object v6, LX/0I0L;->A0C:LX/0I0L;

    iget-object v5, v3, LX/0pdr;->A0C:Ljava/lang/String;

    invoke-static {v5}, LX/00Y8;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v0, 0xb5

    invoke-static {v1, v0}, LX/021O;->A15([BI)Ljava/lang/String;

    move-result-object v0

    iget v2, v3, LX/0pdr;->A02:I

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_SeriesEndCardTilePlayer_"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ixO;

    invoke-direct {v0, v6, v1}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    iput-object v5, v0, LX/0ixO;->A0N:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0ixO;->A0b:Z

    invoke-virtual {v0}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v6

    invoke-virtual {v4}, LX/0pdw;->Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget v0, v3, LX/0pdr;->A02:I

    new-instance v8, LX/0iBe;

    invoke-direct {v8, v1, v0}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    iget-boolean v14, v3, LX/0pdr;->A0M:Z

    iget-boolean v0, v3, LX/0pdr;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0pdr;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0959;->A1U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/high16 v11, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    const/16 v13, 0xc00

    const/4 v12, 0x0

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v5 .. v16}, LX/0oym;->A01(LX/0luk;LX/0lgO;LX/0oym;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    :cond_2
    return-void
.end method

.method public final CGX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fzk(ZZ)V
    .locals 2

    iget-boolean v0, p0, LX/0pdr;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0pdr;->A0I:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0pdr;->A0L:Z

    iput-boolean p1, p0, LX/0pdr;->A0M:Z

    iput-boolean p2, p0, LX/0pdr;->A0F:Z

    iget-boolean v0, p0, LX/0pdr;->A0E:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0pdr;->A0E:Z

    iget-object v0, p0, LX/0pdr;->A09:LX/10yj;

    invoke-interface {v0}, LX/10yj;->Frn()V

    :cond_0
    return-void
.end method

.method public final GDL(Z)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0pdr;->A0J:Z

    invoke-virtual {p0}, LX/0pdr;->A02()V

    iget-object v2, p0, LX/0pdr;->A08:LX/0oym;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0pdr;->A0H:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, LX/0pdr;->A0G:Z

    iput-boolean p1, p0, LX/0pdr;->A0K:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, LX/0oym;->A06(IZ)V

    const-string v0, "end card tile focused"

    invoke-virtual {v2, v0, v1}, LX/0oym;->A0A(Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0pdr;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0959;->A1U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->GBQ()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0, v1}, LX/0oym;->A05(FI)V

    return-void
.end method

.method public final GGH()V
    .locals 1

    iget-object v0, p0, LX/0pdr;->A0B:LX/0pdw;

    invoke-virtual {v0}, LX/0pdw;->GkU()V

    return-void
.end method

.method public final GJE(Z)V
    .locals 3

    iget-object v2, p0, LX/0pdr;->A08:LX/0oym;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0126;->A00(I)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oym;->A05(FI)V

    :cond_0
    return-void
.end method

.method public final GLd()V
    .locals 0

    return-void
.end method

.method public final GgT(F)V
    .locals 2

    iget-object v1, p0, LX/0pdr;->A08:LX/0oym;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0oym;->A05(FI)V

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 2

    sget-object v0, LX/0ZNK;->A02:LX/0ZNK;

    invoke-static {v0, p0}, LX/0pdr;->A00(LX/0ZNK;LX/0pdr;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pdr;->A0G:Z

    iget-object v0, p0, LX/0pdr;->A0B:LX/0pdw;

    invoke-virtual {v0}, LX/0pdw;->GkU()V

    iget-object v1, p0, LX/0pdr;->A08:LX/0oym;

    if-eqz v1, :cond_0

    const-string v0, "end card tile unfocused"

    invoke-virtual {v1, v0}, LX/0oym;->A08(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0pdr;->A08:LX/0oym;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->G5f()V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 2

    sget-object v0, LX/0ZNK;->A04:LX/0ZNK;

    invoke-static {v0, p0}, LX/0pdr;->A00(LX/0ZNK;LX/0pdr;)V

    iget v0, p0, LX/0pdr;->A01:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pdr;->A01:I

    iput-boolean v1, p0, LX/0pdr;->A0I:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pdr;->A0L:Z

    iput-boolean v0, p0, LX/0pdr;->A0H:Z

    iput-boolean v0, p0, LX/0pdr;->A0G:Z

    iget-object v1, p0, LX/0pdr;->A0B:LX/0pdw;

    invoke-virtual {v1}, LX/0pdw;->GkU()V

    iget-object v0, v1, LX/0pdw;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0pdw;->Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v1

    iget-object v0, p0, LX/0pdr;->A06:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/0pdr;->A08:LX/0oym;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->G5f()V

    :cond_1
    iget-object v1, p0, LX/0pdr;->A08:LX/0oym;

    if-eqz v1, :cond_2

    const-string v0, "end card tile released"

    invoke-virtual {v1, v0}, LX/0oym;->A09(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pdr;->A08:LX/0oym;

    return-void
.end method
