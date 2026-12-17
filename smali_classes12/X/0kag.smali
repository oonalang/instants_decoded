.class public final LX/0kag;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kag;->$t:I

    iput-object p1, p0, LX/0kag;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0kag;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast p0, LX/0azn;

    iget-object p0, p0, LX/0azn;->A04:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0oaZ;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0kag;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RdF;

    invoke-virtual {v0}, LX/0RdF;->A06()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0H()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    goto :goto_0

    :pswitch_5
    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VFT;

    invoke-static {v0}, LX/0VFT;->A00(LX/0VFT;)[I

    move-result-object v2

    const/4 v1, 0x6

    const v0, 0x8069

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v1, 0xd

    const v0, 0x8919

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VFT;

    invoke-static {v0}, LX/0VFT;->A00(LX/0VFT;)[I

    move-result-object v1

    const/4 v0, 0x4

    aget v0, v1, v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VFT;

    invoke-virtual {v0}, LX/0VFT;->A05()V

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v2, [I

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VBN;

    iget-object v0, v0, LX/0VBN;->A02:LX/0Xju;

    invoke-virtual {v0}, LX/0Xju;->A05()V

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VBN;

    iget-object v0, v0, LX/0VBN;->A00:Landroid/view/View;

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    goto :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HYJ;

    iget-object v1, v3, LX/0HYJ;->A0O:LX/0KD9;

    if-nez v1, :cond_1

    const-string/jumbo v0, "paginationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KD9;->A02:Z

    iget-object v0, v3, LX/0HYJ;->A0E:LX/0IIq;

    const-string v2, "followListAdapter"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0IIq;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0HYJ;->A0E(LX/0HYJ;)V

    :cond_3
    iget-object v1, v3, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IIq;->A1O:Z

    iget-object v0, v3, LX/0HYJ;->A0U:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0HYJ;->A0I(LX/0HYJ;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HYJ;

    iget v0, v1, LX/0HYJ;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0HYJ;->A00:I

    iget-object v1, v1, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v1, :cond_5

    invoke-static {}, LX/0254;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iput v0, v1, LX/0IIq;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0IIq;->A0K(ZZ)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HYJ;

    iget-object v1, v3, LX/0HYJ;->A0O:LX/0KD9;

    if-nez v1, :cond_6

    const-string/jumbo v0, "paginationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KD9;->A02:Z

    iget-object v0, v3, LX/0HYJ;->A0E:LX/0IIq;

    const-string v2, "followListAdapter"

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0IIq;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0HYJ;->A0E(LX/0HYJ;)V

    :cond_8
    iget-object v1, v3, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IIq;->A1O:Z

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x4ddb2fa4

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RdF;

    invoke-virtual {v0}, LX/0RdF;->A05()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RdF;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "direct_inbox_manage_folders"

    goto :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RdF;

    invoke-virtual {v0}, LX/0RdF;->A04()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RdF;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "THREAD_BATCH_DELETION"

    :goto_1
    invoke-virtual {v3, v2, v0, v1}, LX/0RdF;->A0F(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDa;

    iget-object v0, v0, LX/0QDa;->A08:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7f36d492

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/16 v0, 0x268

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UMm;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UI8;

    iget-object v0, v2, LX/0UI8;->A00:Landroid/widget/ScrollView;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v2, LX/0UI8;->A00:Landroid/widget/ScrollView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, LX/0UI8;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    :cond_a
    iput-object v3, v2, LX/0UI8;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v3, v2, LX/0UI8;->A00:Landroid/widget/ScrollView;

    iget-object v0, v2, LX/0UI8;->A03:LX/11zL;

    if-eqz v0, :cond_12

    goto :goto_4

    :cond_b
    move-object v1, v3

    goto :goto_2

    :pswitch_17
    iget-object v2, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UI3;

    iget-object v0, v2, LX/0UI3;->A01:Landroid/widget/ScrollView;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v2, LX/0UI3;->A01:Landroid/widget/ScrollView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, LX/0UI3;->A00:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Xkt;->A02(Landroid/view/View;)V

    :cond_c
    iput-object v3, v2, LX/0UI3;->A00:Landroid/view/View;

    iput-object v3, v2, LX/0UI3;->A01:Landroid/widget/ScrollView;

    iget-object v0, v2, LX/0UI3;->A03:LX/11zL;

    if-eqz v0, :cond_12

    :goto_4
    invoke-interface {v0}, LX/11zL;->FKg()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    move-object v1, v3

    goto :goto_3

    :pswitch_18
    iget-object v2, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RYu;

    iget-object v0, v2, LX/0RYu;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0RYu;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Prd;

    iget-object v4, v2, LX/0Prd;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v1, 0x0

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v3, v4

    :goto_5
    const v0, 0x7f0b1a25

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_e

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_e

    goto :goto_5

    :cond_e
    return-object v1

    :pswitch_1a
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QBm;

    iget-object v2, v0, LX/0QBm;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v4, 0x0

    if-eqz v2, :cond_f

    new-instance v1, LX/0Rn2;

    invoke-direct {v1}, LX/0Rn2;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0RlD;->A05(LX/0Rn2;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0Sz0;

    move-result-object v0

    return-object v0

    :cond_f
    return-object v4

    :pswitch_1b
    iget-object v1, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CMe;

    iget-object v0, v1, LX/0CMe;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0CMe;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0CMe;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0CMe;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    iget-object v0, v1, LX/0CMe;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/0B5B;

    invoke-direct/range {v1 .. v6}, LX/0B5B;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_1c
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B5B;

    invoke-virtual {v0}, LX/0B5B;->A00()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    invoke-virtual {v0}, LX/0HYJ;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v3, v0, LX/0HYJ;->A03:Landroid/view/ViewGroup;

    if-nez v3, :cond_12

    const-string v0, "followContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v3, v0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v3, :cond_12

    invoke-static {}, LX/0254;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v3, v0, LX/0HYJ;->A0O:LX/0KD9;

    if-nez v3, :cond_12

    const-string/jumbo v0, "paginationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v0, v0, LX/0HYJ;->A0U:Ljava/lang/String;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v3, v0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v3, :cond_12

    invoke-static {}, LX/0254;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_23
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v3, v0, LX/0HYJ;->A05:LX/06gu;

    if-nez v3, :cond_12

    const-string v0, "graphQLQueryExecutor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_24
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget v0, v0, LX/0HYJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v3, v0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v3, :cond_12

    invoke-static {}, LX/0254;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_26
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v3, v0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v3, :cond_12

    invoke-static {}, LX/0254;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v3, v0, LX/0HYJ;->A0O:LX/0KD9;

    if-nez v3, :cond_12

    const-string/jumbo v0, "paginationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_28
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v3, v0, LX/0HYJ;->A0K:LX/0PCj;

    if-nez v3, :cond_12

    const-string/jumbo v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_29
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v3, v0, LX/0HYJ;->A03:Landroid/view/ViewGroup;

    if-nez v3, :cond_12

    const-string v0, "followContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVi;

    invoke-static {v0}, LX/0mVi;->A05(LX/0mVi;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0243;->A13(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    :cond_10
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x319

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v1

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nPI;

    invoke-static {v0}, LX/0nPI;->A0C(LX/0nPI;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x131

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nPI;

    const v1, 0x7f0b087b

    invoke-static {v0}, LX/0nPI;->A0C(LX/0nPI;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nPI;

    const v1, 0x7f0b12ae

    invoke-static {v0}, LX/0nPI;->A0C(LX/0nPI;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nPI;

    invoke-static {v0}, LX/0nPI;->A0C(LX/0nPI;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x134

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nPI;

    const v1, 0x7f0b08ea

    invoke-static {v0}, LX/0nPI;->A0C(LX/0nPI;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nPI;

    const v1, 0x7f0b08f6

    invoke-static {v0}, LX/0nPI;->A0C(LX/0nPI;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nPI;

    const v1, 0x7f0b0918

    invoke-static {v0}, LX/0nPI;->A0C(LX/0nPI;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nPI;

    const v1, 0x7f0b098b

    invoke-static {v0}, LX/0nPI;->A0C(LX/0nPI;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nPI;

    const v1, 0x7f0b09c1

    invoke-static {v0}, LX/0nPI;->A0C(LX/0nPI;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v2, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nPI;

    const v1, 0x7f0b34a5

    invoke-static {v2}, LX/0nPI;->A0C(LX/0nPI;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v0, v2, LX/0nPI;->A1R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x6fec1d61

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-object v3

    :cond_12
    return-object v3

    :pswitch_36
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Gc;

    iget-object v0, v0, LX/09Gc;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0922

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Whm;

    iget-object v0, v1, LX/0Whm;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v5, 0x7f0b3305    # 1.850276E38f

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-static {v3}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iget-object v0, v1, LX/0Whm;->A09:LX/0Im4;

    invoke-virtual {v0}, LX/0Im4;->A0A()LX/0EKX;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v3, v4}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v1

    :pswitch_38
    invoke-static {p0}, LX/0kag;->A00(LX/0kag;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b306e

    invoke-static {v1, v0}, LX/0azn;->A00(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/0kag;->A00(LX/0kag;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3077

    invoke-static {v1, v0}, LX/0azn;->A00(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/0kag;->A00(LX/0kag;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3070

    invoke-static {v1, v0}, LX/0azn;->A00(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/0kag;->A00(LX/0kag;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3071

    invoke-static {v1, v0}, LX/0azn;->A00(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/0kag;->A00(LX/0kag;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3072

    invoke-static {v1, v0}, LX/0azn;->A00(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxp;

    iget-object v0, v0, LX/0Qxp;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeA;

    iget-object v0, v0, LX/0IeA;->A00:LX/0oaZ;

    if-nez v0, :cond_13

    const-string/jumbo v0, "stubHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_1d
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_c
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_21
        :pswitch_24
        :pswitch_28
        :pswitch_1d
        :pswitch_29
        :pswitch_21
        :pswitch_d
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_e
        :pswitch_36
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_37
        :pswitch_13
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_14
        :pswitch_3d
        :pswitch_3d
        :pswitch_3e
        :pswitch_3e
        :pswitch_3f
        :pswitch_19
        :pswitch_15
        :pswitch_40
    .end packed-switch
.end method
