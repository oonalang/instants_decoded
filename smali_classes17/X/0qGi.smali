.class public final LX/0qGi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xt;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/view/View$OnLayoutChangeListener;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0pnO;

.field public A09:LX/10zo;

.field public A0A:LX/0iDQ;

.field public A0B:LX/0qHa;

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
.method public static final A00(LX/0av9;LX/0qGi;)V
    .locals 4

    iget-boolean v0, p1, LX/0qGi;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0qGi;->A0A:LX/0iDQ;

    if-eqz v1, :cond_0

    iget v3, p1, LX/0qGi;->A02:I

    iget-object v0, v1, LX/0iDQ;->A00:LX/0mtX;

    iget-object v0, v0, LX/0mtX;->A02:LX/0iiy;

    iget-object v2, v1, LX/0iDQ;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0iiy;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0qGi;->A0D:Z

    iput-boolean v0, p1, LX/0qGi;->A0J:Z

    return-void
.end method

.method public static final A01(LX/0qGi;FII)V
    .locals 6

    iget-object v5, p0, LX/0qGi;->A08:LX/0pnO;

    if-eqz v5, :cond_3

    if-lez p2, :cond_3

    if-lez p3, :cond_3

    iget-object v1, p0, LX/0qGi;->A0B:LX/0qHa;

    iget-object v0, v1, LX/0qHa;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0qHa;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-gtz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    int-to-float v3, p2

    mul-float/2addr v3, p1

    int-to-float v0, p3

    div-float/2addr v3, v0

    invoke-static {v2}, LX/0C34;->A01(Landroid/view/View;)F

    move-result v2

    cmpg-float v0, v3, v1

    if-lez v0, :cond_3

    cmpg-float v0, v2, v1

    if-lez v0, :cond_3

    cmpl-float v0, v3, v2

    if-lez v0, :cond_4

    div-float v1, v3, v2

    :goto_0
    cmpg-float v0, v3, v2

    if-gez v0, :cond_1

    div-float v4, v2, v3

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-boolean v0, v5, LX/0pnO;->A02:Z

    if-nez v0, :cond_5

    iget-object v3, v5, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v3}, LX/15zu;->Daz()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, -0x65649c38

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    :cond_2
    invoke-interface {v3}, LX/15zu;->Daz()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, -0x63b12145

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_3
    return-void

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 20

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0qGi;->A0I:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0qGi;->A08:LX/0pnO;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0qGi;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/0qGi;->A0B:LX/0qHa;

    iget-object v0, v4, LX/0qHa;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0qHa;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v1

    iget-object v0, v3, LX/0qGi;->A06:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, v3, LX/0qGi;->A05:Landroid/content/Context;

    iget-object v2, v3, LX/0qGi;->A07:Lcom/instagram/common/session/UserSession;

    iget v1, v3, LX/0qGi;->A01:I

    new-instance v0, LX/0pn1;

    invoke-direct {v0, v3, v1}, LX/0pn1;-><init>(LX/0qGi;I)V

    const/4 v10, 0x0

    const-string v11, "SeriesEndCardTilePlayer"

    sget-object v17, LX/0pmM;->A00:LX/0pmM;

    new-instance v8, LX/0pnO;

    move-object v12, v8

    move-object v13, v5

    move-object v14, v10

    move-object v15, v2

    move-object/from16 v16, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/0pnO;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/0za6;LX/12zJ;Ljava/lang/String;)V

    iput-object v8, v3, LX/0qGi;->A08:LX/0pnO;

    sget-object v6, LX/0YCP;->A0C:LX/0YCP;

    iget-object v5, v3, LX/0qGi;->A0C:Ljava/lang/String;

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-static {v5}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v2, ""

    const/16 v1, 0x63

    new-instance v0, LX/0osd;

    invoke-direct {v0, v1}, LX/0osd;-><init>(I)V

    invoke-static {v2, v0, v7}, LX/0S1U;->A0I(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v0

    iget v2, v3, LX/0qGi;->A02:I

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_SeriesEndCardTilePlayer_"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0dDu;

    invoke-direct {v0, v6, v1}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iput-object v5, v0, LX/0dDu;->A0N:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0dDu;->A0b:Z

    invoke-virtual {v0}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v7

    invoke-virtual {v4}, LX/0qHa;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v6

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget v0, v3, LX/0qGi;->A02:I

    new-instance v9, LX/0ihy;

    invoke-direct {v9, v1, v0}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iget-boolean v15, v3, LX/0qGi;->A0M:Z

    iget-boolean v0, v3, LX/0qGi;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0qGi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0ozG;->A07(Z)Z

    move-result v0

    const/high16 v12, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    const/16 v14, 0xc00

    const/4 v13, 0x0

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-static/range {v6 .. v17}, LX/0pnO;->A01(LX/0mul;LX/0jEO;LX/0pnO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    :cond_2
    return-void
.end method

.method public final Bxr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fl4(ZZ)V
    .locals 2

    iget-boolean v0, p0, LX/0qGi;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0qGi;->A0I:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0qGi;->A0L:Z

    iput-boolean p1, p0, LX/0qGi;->A0M:Z

    iput-boolean p2, p0, LX/0qGi;->A0F:Z

    iget-boolean v0, p0, LX/0qGi;->A0E:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0qGi;->A0E:Z

    iget-object v0, p0, LX/0qGi;->A09:LX/10zo;

    invoke-interface {v0}, LX/10zo;->FdB()V

    :cond_0
    return-void
.end method

.method public final Fyl(Z)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0qGi;->A0J:Z

    invoke-virtual {p0}, LX/0qGi;->A02()V

    iget-object v2, p0, LX/0qGi;->A08:LX/0pnO;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0qGi;->A0H:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, LX/0qGi;->A0G:Z

    iput-boolean p1, p0, LX/0qGi;->A0K:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, LX/0pnO;->A06(IZ)V

    const-string v0, "end card tile focused"

    invoke-virtual {v2, v0, v1}, LX/0pnO;->A0A(Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0qGi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0ozG;->A07(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->Fwn()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0, v1}, LX/0pnO;->A05(FI)V

    return-void
.end method

.method public final G1f()V
    .locals 1

    iget-object v0, p0, LX/0qGi;->A0B:LX/0qHa;

    invoke-virtual {v0}, LX/0qHa;->GWk()V

    return-void
.end method

.method public final G4e(Z)V
    .locals 3

    iget-object v2, p0, LX/0qGi;->A08:LX/0pnO;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/01ZX;->A00(I)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0pnO;->A05(FI)V

    :cond_0
    return-void
.end method

.method public final G7D()V
    .locals 0

    return-void
.end method

.method public final GSj(F)V
    .locals 2

    iget-object v1, p0, LX/0qGi;->A08:LX/0pnO;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0pnO;->A05(FI)V

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 2

    sget-object v0, LX/0av9;->A02:LX/0av9;

    invoke-static {v0, p0}, LX/0qGi;->A00(LX/0av9;LX/0qGi;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qGi;->A0G:Z

    iget-object v0, p0, LX/0qGi;->A0B:LX/0qHa;

    invoke-virtual {v0}, LX/0qHa;->GWk()V

    iget-object v1, p0, LX/0qGi;->A08:LX/0pnO;

    if-eqz v1, :cond_0

    const-string v0, "end card tile unfocused"

    invoke-virtual {v1, v0}, LX/0pnO;->A08(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0qGi;->A08:LX/0pnO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->Fr2()V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 2

    sget-object v0, LX/0av9;->A04:LX/0av9;

    invoke-static {v0, p0}, LX/0qGi;->A00(LX/0av9;LX/0qGi;)V

    iget v0, p0, LX/0qGi;->A01:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0qGi;->A01:I

    iput-boolean v1, p0, LX/0qGi;->A0I:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qGi;->A0L:Z

    iput-boolean v0, p0, LX/0qGi;->A0H:Z

    iput-boolean v0, p0, LX/0qGi;->A0G:Z

    iget-object v1, p0, LX/0qGi;->A0B:LX/0qHa;

    invoke-virtual {v1}, LX/0qHa;->GWk()V

    iget-object v0, v1, LX/0qHa;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0qHa;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v1

    iget-object v0, p0, LX/0qGi;->A06:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/0qGi;->A08:LX/0pnO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->Fr2()V

    :cond_1
    iget-object v1, p0, LX/0qGi;->A08:LX/0pnO;

    if-eqz v1, :cond_2

    const-string v0, "end card tile released"

    invoke-virtual {v1, v0}, LX/0pnO;->A09(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0qGi;->A08:LX/0pnO;

    return-void
.end method
