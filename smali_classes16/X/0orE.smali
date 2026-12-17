.class public final LX/0orE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Prb;LX/0MrO;LX/0OrA;LX/14dz;IZ)V
    .locals 1

    iput p7, p0, LX/0orE;->$t:I

    packed-switch p7, :pswitch_data_0

    iput-object p1, p0, LX/0orE;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0orE;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0orE;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0orE;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0orE;->A06:Z

    iput-object p6, p0, LX/0orE;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0orE;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p4, p0, LX/0orE;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0orE;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0orE;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0orE;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0orE;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0orE;->A06:Z

    goto :goto_1

    :pswitch_1
    iput-object p1, p0, LX/0orE;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0orE;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0orE;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0orE;->A06:Z

    iput-object p3, p0, LX/0orE;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0orE;->A03:Ljava/lang/Object;

    :goto_1
    iput-object p5, p0, LX/0orE;->A04:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0orE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0orE;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0orE;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0orE;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0orE;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p8, p0, LX/0orE;->A06:Z

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0orE;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/0orE;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x0

    .line 268435473
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public static final A00(LX/03vh;LX/06lg;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v0, 0x2c08c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/0TKo;->A01(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0FZD;Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public static final A01(LX/06lg;Lcom/instagram/common/session/UserSession;LX/092G;LX/0O31;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06lq;)Z
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0O31;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x28041

    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NDW;

    new-instance v2, LX/0o7A;

    invoke-direct {v2, p5, p7, v3}, LX/0o7A;-><init>(Lkotlin/jvm/functions/Function0;LX/06lq;LX/06lq;)V

    iget-object v1, v0, LX/0NDW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Xhv;

    invoke-direct {v0, p0, v1, v2}, LX/0Xhv;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    iput-object v0, p7, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v5, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Xhv;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O31;

    iget-object v0, v0, LX/0O31;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v2, v5, LX/0Xhv;->A01:Ljava/util/List;

    if-eqz p6, :cond_3

    iget-object v2, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xhv;

    const/16 v1, 0x3a

    new-instance v0, LX/0OXz;

    invoke-direct {v0, p6, v1}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Xhv;->A02:Lkotlin/jvm/functions/Function1;

    :cond_3
    iget-object v5, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Xhv;

    iget v4, p2, LX/092G;->A01:F

    iget v3, p2, LX/092G;->A03:F

    iget v2, p2, LX/092G;->A02:F

    iget v0, p2, LX/092G;->A00:F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v4, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, LX/0YXk;->A0g:LX/0YXk;

    invoke-virtual {v5, v1, v6, v0}, LX/0Xhv;->A01(Landroid/graphics/RectF;LX/0mnS;LX/0YXk;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    iget v1, v0, LX/0orE;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0orE;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Tnh;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Tnh;->remove()V

    :cond_0
    iget-object v1, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tnh;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Tnh;->remove()V

    :cond_1
    iget-object v1, v0, LX/0orE;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Tnh;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Tnh;->remove()V

    :cond_2
    iget-object v1, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Tnh;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Tnh;->remove()V

    :cond_3
    iget-object v1, v0, LX/0orE;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_4

    const/4 v2, -0x1

    :goto_0
    const/16 v1, 0x38b

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, -0x1

    if-eq v2, v1, :cond_6

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_5
    iget-object v2, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NBj;

    sget-object v1, LX/0GfS;->A03:LX/0GfS;

    invoke-virtual {v2, v1}, LX/0NBj;->A08(LX/0GfS;)V

    goto :goto_1

    :cond_6
    iget-object v2, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NBj;

    iget-object v1, v2, LX/0NBj;->A01:Landroid/webkit/WebView;

    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v2, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NBj;

    const/16 v1, 0xa3d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Imx;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v2, LX/0NBj;->A01:Landroid/webkit/WebView;

    invoke-static {v1, v3}, LX/00wq;->A04(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_8
    :goto_1
    iget-boolean v0, v0, LX/0orE;->A06:Z

    if-eqz v0, :cond_67

    sget-object v0, LX/0GfS;->A02:LX/0GfS;

    invoke-virtual {v2, v0}, LX/0NBj;->A08(LX/0GfS;)V

    goto/16 :goto_28

    :pswitch_1
    iget-boolean v1, v0, LX/0orE;->A06:Z

    if-nez v1, :cond_b

    iget-object v6, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Nar;

    iget-object v5, v0, LX/0orE;->A05:Ljava/lang/Object;

    check-cast v5, LX/063t;

    iget-object v4, v0, LX/0orE;->A04:Ljava/lang/Object;

    check-cast v4, LX/02Y9;

    iget-object v3, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v3, LX/02Y9;

    iget-object v2, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    new-instance v1, LX/02Y9;

    invoke-direct {v1}, LX/02Y9;-><init>()V

    iget-object v0, v1, LX/02Y9;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v6, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v1, v2}, LX/0NRA;->A03(LX/0NB4;LX/02Y9;Ljava/util/Set;)LX/02Y9;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0Ipx;->A00(LX/0Nar;Ljava/lang/Integer;)V

    goto/16 :goto_28

    :cond_9
    invoke-static {v6, v1, v0, v5}, LX/0Lq0;->A01(LX/0Nar;LX/02Y9;LX/02Y9;LX/063t;)V

    goto/16 :goto_28

    :cond_a
    invoke-static {v6, v4, v3, v5}, LX/0Lq0;->A01(LX/0Nar;LX/02Y9;LX/02Y9;LX/063t;)V

    goto/16 :goto_28

    :cond_b
    iget-object v3, v0, LX/0orE;->A02:Ljava/lang/Object;

    if-eqz v3, :cond_67

    iget-object v2, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nar;

    iget-object v1, v2, LX/0Nar;->A0o:Ljava/lang/Object;

    if-ne v1, v3, :cond_67

    iget-object v1, v2, LX/0Nar;->A0V:LX/063t;

    iget-object v0, v0, LX/0orE;->A05:Ljava/lang/Object;

    if-ne v1, v0, :cond_67

    new-instance v0, LX/02Y9;

    invoke-direct {v0}, LX/02Y9;-><init>()V

    :try_start_0
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0Ipx;->A00(LX/0Nar;Ljava/lang/Integer;)V

    goto/16 :goto_28
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0Ipx;->A00(LX/0Nar;Ljava/lang/Integer;)V

    goto/16 :goto_28

    :pswitch_2
    iget-object v4, v0, LX/0orE;->A05:Ljava/lang/Object;

    check-cast v4, LX/0mHx;

    iget-object v10, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v0, LX/0orE;->A04:Ljava/lang/Object;

    check-cast v6, LX/1Bgm;

    iget-object v1, v0, LX/0orE;->A02:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, LX/0ej7;

    iget-object v3, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cGQ;

    iget-object v5, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    iget-boolean v0, v0, LX/0orE;->A06:Z

    iput-boolean v0, v3, LX/0cGQ;->A06:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v0, v7, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0gc2;

    iget-object v1, v0, LX/0gc2;->A01:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    if-ne v1, v0, :cond_c

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v16, 0x1

    move/from16 v0, v16

    if-eq v1, v0, :cond_f

    new-instance v1, LX/0cmy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    iput-object v0, v1, LX/0cmy;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "effect asset is missing"

    :goto_3
    iput-object v0, v1, LX/0cmy;->A01:Ljava/lang/String;

    new-instance v0, LX/0saE;

    invoke-direct {v0, v6, v1, v4, v3}, LX/0saE;-><init>(LX/1Bgm;LX/0cmy;LX/0mHx;LX/0cGQ;)V

    :goto_4
    invoke-static {v5, v0}, LX/0YnR;->A00(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0mHx;->A01:LX/16zy;

    return-object v0

    :cond_e
    const-string v0, "can\'t load more than one effect at once"

    goto :goto_3

    :cond_f
    iget-object v7, v4, LX/0mHx;->A07:LX/0WTN;

    const/4 v8, 0x0

    if-eqz v7, :cond_12

    invoke-virtual {v2, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0gc2;

    iget-object v1, v0, LX/0gc2;->A01:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    if-ne v1, v0, :cond_1f

    iget-object v1, v7, LX/0WTN;->A00:LX/0WCR;

    iget-boolean v0, v9, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A0D:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0WCR;->A00:LX/0dkZ;

    iget-object v1, v0, LX/0dkZ;->A04:LX/0bGc;

    if-nez v1, :cond_10

    sget-object v1, LX/0bGc;->A05:LX/0bGc;

    :cond_10
    sget-object v0, LX/0bGc;->A06:LX/0bGc;

    if-ne v1, v0, :cond_12

    sget-object v2, LX/06fg;->A09:LX/0gBZ;

    const-string v1, "ar_delivery_invalidated_effect"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    iget-boolean v0, v9, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A0C:Z

    if-nez v0, :cond_11

    const-string v1, "effect_id"

    iget-object v0, v9, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0gc2;

    iget-object v0, v0, LX/0gc2;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x204

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0gc2;

    iget-object v0, v0, LX/0gc2;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const/16 v0, 0xfc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0cGQ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x51

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0cGQ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0cGQ;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_prefetch"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x26c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0cGQ;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "product_name"

    iget-object v0, v3, LX/0cGQ;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "request_source"

    iget-object v0, v3, LX/0cGQ;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_log_only"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v7, LX/0WTN;->A01:LX/08fd;

    invoke-static {v0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0, v2}, LX/02ob;->FvV(LX/06fg;)V

    new-instance v1, LX/0cmy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    iput-object v0, v1, LX/0cmy;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0saF;

    invoke-direct {v0, v6, v1, v4, v3}, LX/0saF;-><init>(LX/1Bgm;LX/0cmy;LX/0mHx;LX/0cGQ;)V

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v2, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-boolean v0, v3, LX/0cGQ;->A06:Z

    if-nez v0, :cond_13

    iget-object v0, v4, LX/0mHx;->A00:LX/16zy;

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0mHx;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v4, v0}, LX/0mHx;->A0C(Ljava/lang/String;)V

    :cond_13
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_16

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    move-object/from16 v21, v7

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v0, v7, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0gc2;

    iget-object v1, v0, LX/0gc2;->A01:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    if-ne v1, v0, :cond_15

    if-eqz v21, :cond_14

    :cond_16
    new-instance v0, LX/0rll;

    invoke-direct {v0, v6, v4, v3}, LX/0rll;-><init>(LX/1Bgm;LX/0mHx;LX/0cGQ;)V

    goto/16 :goto_4

    :cond_17
    if-eqz v21, :cond_16

    new-instance v20, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectModel;

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectModel;-><init>(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)V

    new-instance v7, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;

    invoke-direct {v7, v3, v2}, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;-><init>(LX/0cGQ;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)V

    iget-object v11, v4, LX/0mHx;->A02:LX/0flw;

    iget-boolean v0, v3, LX/0cGQ;->A06:Z

    if-nez v0, :cond_19

    iget-object v13, v3, LX/0cGQ;->A02:Ljava/lang/String;

    invoke-static {v11, v13}, LX/0flw;->A00(LX/0flw;Ljava/lang/String;)LX/1GAL;

    move-result-object v23

    if-eqz v23, :cond_1e

    iget-object v14, v3, LX/0cGQ;->A00:Ljava/lang/String;

    iget-object v12, v3, LX/0cGQ;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/0cGQ;->A05:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0gc2;

    iget-object v9, v0, LX/0gc2;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0gc2;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0cGQ;->A03:Ljava/lang/String;

    move/from16 v24, v8

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-interface/range {v23 .. v31}, LX/1GAL;->onStartEvent(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_18
    :goto_5
    iget-object v0, v3, LX/0cGQ;->A00:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0flw;->A01(LX/0flw;Ljava/lang/String;)V

    :cond_19
    sget-object v11, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v11}, LX/06kb;->A03()I

    move-result v19

    move/from16 v0, v19

    iput v0, v7, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->arEffectDownloadQPLInstanceKey:I

    const v1, 0x181a08bd

    invoke-static {v4, v7, v1, v0}, LX/0mHx;->A02(LX/0mHx;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;II)V

    iget-object v10, v4, LX/0mHx;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x76

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v10, :cond_1a

    move/from16 v0, v19

    invoke-interface {v10, v1, v0, v12, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_1a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v32

    new-instance v9, LX/05fl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, LX/06kb;->A03()I

    move-result v13

    iput v13, v9, LX/05fl;->A00:I

    iget-object v1, v4, LX/0mHx;->A09:LX/0yi0;

    const v11, 0x181a108a

    if-eqz v1, :cond_1b

    iget-object v0, v7, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->effectSessionID:Ljava/lang/String;

    invoke-interface {v1, v11, v0}, LX/0yi0;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v0

    long-to-int v13, v0

    iput v13, v9, LX/05fl;->A00:I

    :cond_1b
    invoke-static {v4, v7, v11, v13}, LX/0mHx;->A02(LX/0mHx;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;II)V

    if-eqz v10, :cond_1c

    iget v0, v9, LX/05fl;->A00:I

    invoke-interface {v10, v11, v0, v12, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget v1, v9, LX/05fl;->A00:I

    const/16 v0, 0x872

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v11, v1, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_1c
    iget-object v13, v4, LX/0mHx;->A04:LX/0c3m;

    if-eqz v13, :cond_26

    iget-object v12, v13, LX/0c3m;->A02:LX/0WzK;

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0gc2;

    iget-object v1, v8, LX/0gc2;->A01:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    if-ne v1, v0, :cond_28

    iget-object v15, v2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A09:Ljava/lang/String;

    iget-object v14, v8, LX/0gc2;->A0A:Ljava/lang/String;

    if-eqz v15, :cond_25

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_25

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v12, LX/0WzK;->A01:Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v1, v12, LX/0WzK;->A00:LX/0YEO;

    sget-boolean v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/utils/ManifestUtils;->forceSOLoad:Z

    move/from16 v8, v16

    move-object/from16 v0, v23

    invoke-static {v8, v14, v0, v1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-boolean v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/utils/ManifestUtils;->forceSOLoad:Z

    if-nez v0, :cond_1d

    sput-boolean v16, Lcom/facebook/cameracore/mediapipeline/arengineservices/utils/ManifestUtils;->forceSOLoad:Z

    :cond_1d
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;

    invoke-direct {v10, v1}, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;-><init>(LX/0YEO;)V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [I

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v16

    const/4 v1, 0x0

    :goto_6
    move/from16 v0, v16

    if-ge v1, v0, :cond_20

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d5o;

    iget v0, v0, LX/0d5o;->A00:I

    aput v0, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1e
    iget-object v12, v11, LX/0flw;->A02:LX/0yi0;

    if-eqz v12, :cond_18

    const v0, 0xf90c1c

    iget-object v10, v3, LX/0cGQ;->A00:Ljava/lang/String;

    invoke-interface {v12, v0, v10}, LX/0yi0;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v0

    iget-object v9, v3, LX/0cGQ;->A01:Ljava/lang/String;

    move-object/from16 v18, v9

    iget-object v9, v3, LX/0cGQ;->A05:Ljava/lang/String;

    move-object/from16 v17, v9

    iget-object v9, v2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0gc2;

    iget-object v15, v9, LX/0gc2;->A0A:Ljava/lang/String;

    iget-object v14, v9, LX/0gc2;->A0B:Ljava/lang/String;

    iget-object v9, v3, LX/0cGQ;->A03:Ljava/lang/String;

    move-wide/from16 v24, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v18

    move-object/from16 v28, v13

    move-object/from16 v29, v17

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v9

    move-object/from16 v23, v12

    invoke-interface/range {v23 .. v32}, LX/0yi0;->startWithFlowInstanceId(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v0, v1, v8, v10}, LX/0yi0;->markPoint(JILjava/lang/String;)V

    const-string v27, "false"

    const/16 v9, 0x18d

    invoke-static {v9}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v28, v10

    invoke-interface/range {v23 .. v28}, LX/0yi0;->annotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1f
    const-string v1, "EffectValidityChecker should only be invoked on effect asset"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    invoke-static {v15, v14, v8, v10}, Lcom/facebook/cameracore/mediapipeline/arengineservices/utils/ManifestUtils;->filterNeededServicesNative(Ljava/lang/String;Ljava/lang/String;[ILcom/facebook/cameracore/mediapipeline/services/experimentconfig/interfaces/ARExperimentConfig;)[I

    move-result-object v10

    array-length v15, v10

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v15, :cond_23

    aget v14, v10, v8

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_21
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0d5o;

    iget v0, v0, LX/0d5o;->A00:I

    if-ne v0, v14, :cond_21

    if-eqz v1, :cond_22

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_22
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_24
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v12, LX/0WzK;->A02:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_25
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v12, LX/0WzK;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_26
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/04tk;

    invoke-direct {v1, v0}, LX/04tk;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_27
    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_28
    move-object/from16 v0, v18

    invoke-static {v13, v3, v0}, LX/0c3m;->A00(LX/0c3m;LX/0cGQ;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    :goto_a
    iget-object v10, v4, LX/0mHx;->A06:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0mHx;->A03(LX/0mHx;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectModel;)V

    new-instance v8, LX/0F5u;

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v21

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v30, v9

    move/from16 v31, v19

    move-object/from16 v23, v8

    invoke-direct/range {v23 .. v33}, LX/0F5u;-><init>(Landroid/os/Handler;LX/1Bgm;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0mHx;LX/0cGQ;Lcom/google/common/util/concurrent/ListenableFuture;LX/05fl;IJ)V

    if-nez v22, :cond_29

    const/4 v1, 0x0

    :goto_b
    move-object/from16 v0, v20

    invoke-virtual {v10, v0, v7, v8, v1}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;->loadEffect(Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectModel;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectManagerCompletionCallback;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectManagerProgressCallback;)Lcom/facebook/cameracore/ardelivery/listener/xplatimpl/CancelableTokenJNI;

    move-result-object v6

    new-instance v5, LX/0mFK;

    move-object v7, v4

    move-object v8, v3

    move/from16 v10, v19

    move-wide/from16 v11, v32

    invoke-direct/range {v5 .. v12}, LX/0mFK;-><init>(LX/16zy;LX/0mHx;LX/0cGQ;LX/05fl;IJ)V

    iget-boolean v0, v3, LX/0cGQ;->A06:Z

    if-nez v0, :cond_2b

    iput-object v5, v4, LX/0mHx;->A00:LX/16zy;

    iget-object v0, v2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0gc2;

    iget-object v0, v0, LX/0gc2;->A0A:Ljava/lang/String;

    iput-object v0, v4, LX/0mHx;->A0C:Ljava/lang/String;

    return-object v5

    :cond_29
    if-nez v5, :cond_2a

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_2a
    new-instance v1, LX/0UJ7;

    move-object/from16 v0, v22

    invoke-direct {v1, v5, v0}, LX/0UJ7;-><init>(Landroid/os/Handler;LX/0ej7;)V

    goto :goto_b

    :cond_2b
    return-object v5

    :pswitch_3
    iget-object v5, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0eGP;

    iget-object v7, v0, LX/0orE;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Ett;

    iget-boolean v4, v7, LX/0Ett;->A00:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v1, v1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-virtual {v5, v1, v3, v2}, LX/0eGP;->A02(LX/0YCx;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    if-eqz v4, :cond_2c

    iget-object v1, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->A00()V

    :cond_2c
    iget-object v8, v0, LX/0orE;->A04:Ljava/lang/Object;

    check-cast v8, LX/0aGG;

    iget-object v9, v0, LX/0orE;->A02:Ljava/lang/Object;

    iget-boolean v11, v0, LX/0orE;->A06:Z

    iget-object v6, v0, LX/0orE;->A00:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v4, LX/0opT;

    invoke-direct/range {v4 .. v11}, LX/0opT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v0, v8, LX/0aGG;->A01:LX/0aN8;

    iput-object v4, v0, LX/0aN8;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, LX/0opT;->invoke()Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0ohI;

    invoke-direct {v1, v8, v0}, LX/0ohI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_4
    iget-object v2, v0, LX/0orE;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XLn;

    sget-object v1, LX/0XLn;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v2, LX/0XLn;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/0XLn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q2f;

    iget-object v8, v1, LX/0Q2f;->A01:LX/0muf;

    iget-object v9, v0, LX/0orE;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Umx;

    iget-object v10, v1, LX/0Q2f;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Uns;

    iget-object v5, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VFq;

    iget-boolean v11, v0, LX/0orE;->A06:Z

    iget-object v7, v0, LX/0orE;->A04:Ljava/lang/Object;

    check-cast v7, LX/0muf;

    check-cast v7, LX/00WW;

    invoke-static/range {v3 .. v11}, LX/0RXd;->A00(Landroid/content/Context;LX/0Uns;LX/0VFq;Lcom/instagram/common/session/UserSession;LX/00WW;LX/0muf;LX/0Umx;Ljava/lang/String;Z)V

    goto/16 :goto_28

    :pswitch_5
    iget-object v2, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2d

    sget-object v1, LX/0XoH;->A03:LX/0XoH;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    iget-object v1, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-ne v1, v4, :cond_2e

    goto/16 :goto_28

    :cond_2e
    iget-boolean v1, v0, LX/0orE;->A06:Z

    if-eqz v1, :cond_2f

    iget-object v1, v0, LX/0orE;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_2f

    iget-object v1, v0, LX/0orE;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8116d300007aebL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v0, LX/0orE;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MOe;->A00:F

    goto/16 :goto_15

    :cond_2f
    iget-object v0, v0, LX/0orE;->A00:Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_6
    iget-boolean v1, v0, LX/0orE;->A06:Z

    if-eqz v1, :cond_30

    iget-object v2, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v2}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    if-eqz v1, :cond_31

    :goto_c
    iget-object v2, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P5p;

    iget-boolean v1, v2, LX/0P5p;->A0W:Z

    if-nez v1, :cond_31

    iget-boolean v1, v2, LX/0P5p;->A0V:Z

    if-nez v1, :cond_31

    iget-object v1, v0, LX/0orE;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_67

    sget-object v0, LX/0Gxb;->A64:LX/0Gxb;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_28

    :cond_30
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v1, v0, LX/0orE;->A04:Ljava/lang/Object;

    check-cast v1, LX/0TeK;

    invoke-interface {v1}, LX/0TeK;->CIE()J

    move-result-wide v1

    sub-long/2addr v4, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v2, v1

    cmp-long v1, v4, v2

    if-ltz v1, :cond_31

    goto :goto_c

    :cond_31
    iget-object v0, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_67

    goto/16 :goto_14

    :pswitch_7
    iget-object v7, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v7, LX/0NaR;

    iget-object v5, v0, LX/0orE;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Drawable;

    iget-object v8, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v8, LX/0NaR;

    const/4 v3, 0x1

    new-instance v13, LX/0Sty;

    invoke-direct {v13, v3, v8, v5, v7}, LX/0Sty;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0orE;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v1, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v2, "animator_duration_scale"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v2, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    const/4 v10, 0x0

    if-nez v1, :cond_32

    const/4 v10, 0x1

    :cond_32
    iget-boolean v1, v0, LX/0orE;->A06:Z

    if-nez v1, :cond_35

    if-eqz v10, :cond_33

    invoke-virtual {v13}, LX/0Sty;->invoke()Ljava/lang/Object;

    :cond_33
    iget-object v2, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v1, 0x9c

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_34
    const/16 v0, 0x30

    new-instance v10, LX/0ino;

    invoke-direct {v10, v0}, LX/0ino;-><init>(I)V

    :goto_d
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v10}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_35
    invoke-virtual {v13}, LX/0Sty;->invoke()Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    new-instance v1, LX/0nlV;

    invoke-direct {v1, v2}, LX/0nlV;-><init>(LX/0Zyk;)V

    new-instance v4, LX/0Rre;

    invoke-direct/range {v4 .. v10}, LX/0Rre;-><init>(Landroid/graphics/drawable/Drawable;Landroid/os/Handler;LX/0NaR;LX/0NaR;Ljava/util/List;Z)V

    new-instance v12, LX/05su;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v12, LX/05su;->A00:Z

    const/4 v15, 0x2

    new-instance v14, LX/0omC;

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0omC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0orE;->A04:Ljava/lang/Object;

    check-cast v0, LX/0KwD;

    iget-object v0, v0, LX/0KwD;->A00:LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v3, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VB3;

    if-eqz v3, :cond_36

    iget-boolean v0, v3, LX/0VB3;->A06:Z

    if-eqz v0, :cond_36

    new-instance v2, LX/06lq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0VB5;

    invoke-direct {v0, v1, v2, v14}, LX/0VB5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/0VB3;->A06(LX/0lng;)V

    const/16 v0, 0x27

    new-instance v1, LX/0oqO;

    invoke-direct {v1, v0, v2, v3}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    const/4 v11, 0x3

    new-instance v10, LX/0lcn;

    move-object v14, v6

    move-object v15, v9

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/0lcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_36
    invoke-virtual {v14}, LX/0omC;->invoke()Ljava/lang/Object;

    const/16 v0, 0x71b

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    goto :goto_e

    :pswitch_8
    iget-object v1, v0, LX/0orE;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v9, v0, LX/0orE;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v8, LX/06ey;

    iget-object v2, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RIt;

    iget-object v10, v2, LX/0RIt;->A03:Ljava/lang/String;

    iget-object v11, v2, LX/0RIt;->A00:Ljava/lang/String;

    iget-boolean v13, v0, LX/0orE;->A06:Z

    iget-object v12, v2, LX/0RIt;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0orE;->A04:Ljava/lang/Object;

    check-cast v3, LX/0MG3;

    iget-object v4, v3, LX/0MG3;->A00:LX/07r6;

    sget-object v7, LX/07qI;->A06:LX/07qI;

    sget-object v6, LX/07i8;->A02:LX/07i8;

    const/4 v5, 0x0

    invoke-static/range {v4 .. v13}, LX/0ANL;->A05(LX/07r6;LX/0Gyd;LX/07i8;LX/07qI;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v8, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    invoke-virtual {v1, v8}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_37
    iget-object v10, v3, LX/0MG3;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0RIt;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v7, LX/0NBl;->A00:LX/0NBl;

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820815002211e8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    if-eqz v4, :cond_38

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_f
    move-object v11, v5

    move v13, v3

    invoke-virtual/range {v7 .. v13}, LX/0NBl;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_28

    :cond_38
    const/4 v12, 0x0

    goto :goto_f

    :cond_39
    invoke-static {v8, v9, v10, v3}, LX/0ALO;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_28

    :pswitch_9
    iget-object v7, v0, LX/0orE;->A05:Ljava/lang/Object;

    check-cast v7, LX/0jSM;

    iget-object v1, v7, LX/0jSM;->A07:LX/0WoS;

    const/4 v2, 0x0

    if-nez v1, :cond_3a

    const-string v0, "host"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3a
    iget-object v6, v1, LX/0WoS;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0orE;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0orE;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quickpromotion/intf/Trigger;

    iget-object v9, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-boolean v8, v0, LX/0orE;->A06:Z

    monitor-enter v6

    :try_start_1
    iget-object v0, v7, LX/0jSM;->A0A:Ljava/lang/Object;

    if-ne v0, v1, :cond_3b

    iput-object v2, v7, LX/0jSM;->A0A:Ljava/lang/Object;

    iput-object v2, v7, LX/0jSM;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0jSM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/06by;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v7, LX/0jSM;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0inz;

    iget-object v0, v0, LX/0inz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v2, v7, LX/0jSM;->A04:LX/0dcf;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v9}, LX/0dcf;->A02(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v7, v5, v3, v8}, LX/0jSM;->A01(LX/0jSM;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/util/Map;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3b
    monitor-exit v6

    goto/16 :goto_28

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_a
    iget-boolean v1, v0, LX/0orE;->A06:Z

    if-eqz v1, :cond_3c

    iget-object v3, v0, LX/0orE;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0orE;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_16

    :cond_3c
    iget-object v5, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v1, v0, LX/0orE;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XcX;

    invoke-virtual {v0}, LX/0XcX;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_3e
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_28

    :pswitch_b
    iget-object v2, v0, LX/0orE;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-boolean v1, v0, LX/0orE;->A06:Z

    if-eqz v1, :cond_3f

    const-string v1, "archive_peek_click"

    :goto_11
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0NF7;->A02:LX/0NF7;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0orE;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0orE;->A04:Ljava/lang/Object;

    check-cast v1, LX/0C5v;

    iget-object v1, v1, LX/0C5v;->A01:LX/0XhY;

    invoke-virtual {v1}, LX/0XhY;->A0d()V

    iget-object v3, v0, LX/0orE;->A05:Ljava/lang/Object;

    check-cast v3, LX/0KSq;

    sget-object v2, LX/0CpU;->A02:LX/0CpU;

    iget-object v1, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0J6Y;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0KSq;->A01(LX/0J6R;LX/0CpU;Z)V

    goto/16 :goto_28

    :cond_3f
    const-string v1, "archive_icon_click"

    goto :goto_11

    :pswitch_c
    iget-object v2, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E0m;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0E0m;->A00(Ljava/lang/Integer;)V

    iget-boolean v1, v0, LX/0orE;->A06:Z

    if-eqz v1, :cond_40

    iget-object v1, v0, LX/0orE;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v2, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0orE;->A05:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    iget-object v2, v0, LX/0orE;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_28

    :pswitch_d
    iget-boolean v1, v0, LX/0orE;->A06:Z

    if-eqz v1, :cond_41

    iget-object v2, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NPG;

    iget-object v1, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/0NPG;->A00(Landroid/content/Context;)V

    iget-object v2, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0jD0;

    sget-object v1, LX/0bMW;->A0A:LX/0bMW;

    :goto_12
    invoke-virtual {v2, v1}, LX/0jD0;->A00(LX/0bMW;)V

    iget-object v0, v0, LX/0orE;->A04:Ljava/lang/Object;

    :goto_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_28

    :cond_41
    iget-object v4, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NbQ;->A0E(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x96

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v3, v0, LX/0orE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0eJK;

    const-wide/32 v1, 0x36ee80

    invoke-virtual {v3, v1, v2}, LX/0eJK;->A01(J)V

    invoke-virtual {v3}, LX/0eJK;->A00()V

    const/16 v1, 0x1f8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v2, v1}, LX/0NbQ;->A0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0jD0;

    sget-object v1, LX/0bMW;->A09:LX/0bMW;

    goto :goto_12

    :cond_42
    iget-object v1, v0, LX/0orE;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x1

    :goto_15
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_28

    :pswitch_e
    iget-object v4, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v4, LX/0SjL;

    iget-object v1, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    iget-object v2, v0, LX/0orE;->A05:Ljava/lang/Object;

    check-cast v2, LX/0DHP;

    iget-object v3, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B3T;

    iget-object v5, v0, LX/0orE;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ncd;

    iget-boolean v8, v0, LX/0orE;->A06:Z

    iget-object v6, v0, LX/0orE;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, LX/0MNK;->A0A(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;LX/0SjL;LX/0Ncd;Ljava/lang/Integer;IZ)V

    goto/16 :goto_28

    :pswitch_f
    iget-boolean v1, v0, LX/0orE;->A06:Z

    if-eqz v1, :cond_44

    iget-object v5, v0, LX/0orE;->A05:Ljava/lang/Object;

    check-cast v5, LX/0FJn;

    iget-object v3, v0, LX/0orE;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v4, v0, LX/0orE;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    iget-object v8, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Zyk;

    iget-object v7, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Zyk;

    iget-object v9, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v9, LX/0UnB;

    iget-object v1, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v1, LX/0YCx;->A0B:Landroid/content/Context;

    instance-of v1, v6, Landroid/app/Activity;

    if-eqz v1, :cond_44

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_44

    invoke-static {v3}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/0ZvP;->Gcz(J)I

    move-result v10

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v4, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nva;

    const/4 v3, 0x1

    if-nez v1, :cond_43

    iget-object v1, v5, LX/0FJn;->A04:LX/0Dkj;

    iget-object v2, v1, LX/0Dkj;->A0K:LX/06ey;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_43
    new-instance v5, LX/0Osi;

    invoke-direct/range {v5 .. v10}, LX/0Osi;-><init>(Landroid/app/Activity;LX/0Zyk;LX/0Zyk;LX/0UnB;I)V

    invoke-interface {v1, v5}, LX/0nva;->ANj(LX/0lvB;)V

    invoke-interface {v1}, LX/0nva;->GOY()V

    invoke-interface {v1, v6}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    :cond_44
    iget-object v2, v0, LX/0orE;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    new-instance v1, LX/0Suh;

    invoke-direct {v1, v2, v0}, LX/0Suh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_10
    iget-object v4, v0, LX/0orE;->A05:Ljava/lang/Object;

    check-cast v4, LX/0P5n;

    iget-object v3, v0, LX/0orE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HJX;

    iget-object v12, v3, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v11, LX/0lDE;

    const/4 v10, 0x1

    iget-boolean v9, v0, LX/0orE;->A06:Z

    iget-object v7, v0, LX/0orE;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v5, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0cMr;

    iget-object v2, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bza;

    const/4 v6, 0x0

    const/16 v0, 0x709

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    const-class v0, LX/07eC;

    invoke-virtual {v3, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    const/4 v3, 0x2

    new-instance v8, LX/0XGc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0XGc;->A0P:LX/0P5n;

    iput-object v12, v8, LX/0XGc;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object v11, v8, LX/0XGc;->A0R:LX/0lDE;

    iput-boolean v10, v8, LX/0XGc;->A0d:Z

    iput-boolean v9, v8, LX/0XGc;->A0c:Z

    iput-object v7, v8, LX/0XGc;->A0E:Landroid/view/ViewGroup;

    iput-object v5, v8, LX/0XGc;->A0N:LX/0cMr;

    iput-object v2, v8, LX/0XGc;->A0O:LX/0bza;

    iput-object v0, v8, LX/0XGc;->A0Y:LX/14dz;

    new-array v0, v3, [I

    iput-object v0, v8, LX/0XGc;->A0m:[I

    new-array v0, v3, [I

    iput-object v0, v8, LX/0XGc;->A0n:[I

    iget-boolean v0, v4, LX/0P5n;->A0S:Z

    if-eqz v0, :cond_45

    const/16 v0, 0x16

    new-instance v5, LX/0kjl;

    invoke-direct {v5, v8, v0}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v2, LX/0kjl;

    invoke-direct {v2, v8, v0}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0lcb;

    invoke-direct {v0, v8, v1}, LX/0lcb;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0lh1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0lh1;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0lh1;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0lh1;->A01:Lkotlin/jvm/functions/Function0;

    new-array v0, v3, [I

    iput-object v0, v1, LX/0lh1;->A05:[I

    new-array v0, v3, [I

    iput-object v0, v1, LX/0lh1;->A04:[I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    iput-object v1, v8, LX/0XGc;->A0M:LX/0lh1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0XGc;->A0G:LX/0NaR;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0XGc;->A0H:LX/0NaR;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v8, LX/0XGc;->A05:Landroid/os/Handler;

    const/16 v0, 0x13

    new-instance v1, LX/0ojV;

    invoke-direct {v1, v8, v0}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0XGc;->A0W:LX/14dz;

    new-instance v0, LX/09ut;

    invoke-direct {v0, v8, v3}, LX/09ut;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0XGc;->A0Q:LX/0Azx;

    new-instance v0, LX/0nqC;

    invoke-direct {v0, v8}, LX/0nqC;-><init>(LX/0XGc;)V

    iput-object v0, v8, LX/0XGc;->A0T:Ljava/lang/Runnable;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/0XGc;->A0S:Ljava/lang/Integer;

    iget v0, v4, LX/0P5n;->A03:F

    iput v0, v8, LX/0XGc;->A01:F

    new-array v0, v3, [I

    iput-object v0, v8, LX/0XGc;->A0l:[I

    const/16 v0, 0x15

    new-instance v1, LX/0kjl;

    invoke-direct {v1, v8, v0}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0XGc;->A0V:LX/14dz;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v8, LX/0XGc;->A00:F

    const/16 v0, 0x2a

    new-instance v1, LX/0ja8;

    invoke-direct {v1, v8, v0}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0XGc;->A0X:LX/14dz;

    goto/16 :goto_2a

    :cond_45
    const/4 v1, 0x0

    goto :goto_17

    :pswitch_11
    iget-object v2, v0, LX/0orE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {v2}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v1

    if-nez v1, :cond_67

    iget-boolean v1, v0, LX/0orE;->A06:Z

    if-eqz v1, :cond_67

    invoke-virtual {v2}, LX/0R7H;->A01()V

    iget-object v1, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v2, v1, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_46

    iget-object v1, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_46
    iget-object v1, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v1, v0, LX/0orE;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-static {v1}, LX/0NaR;->A06(LX/0NaR;)V

    iget-object v1, v0, LX/0orE;->A05:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    goto/16 :goto_28

    :pswitch_12
    iget-object v1, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, v0, LX/0orE;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-boolean v8, v0, LX/0orE;->A06:Z

    iget-object v5, v0, LX/0orE;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v6, v0, LX/0orE;->A02:Ljava/lang/Object;

    check-cast v6, LX/0BKk;

    const/4 v7, 0x1

    new-instance v0, LX/056J;

    invoke-direct/range {v0 .. v8}, LX/056J;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0BKk;ZZ)V

    return-object v0

    :pswitch_13
    iget-object v4, v0, LX/0orE;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v7, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DpO;

    iget-boolean v10, v0, LX/0orE;->A06:Z

    iget-object v2, v0, LX/0orE;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2aff5e7

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/common/typedurl/ImageUrlBase;->BRa()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_67

    sget-object v6, LX/07OS;->A00:LX/07OS;

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, LX/0ASs;->A00(Landroid/graphics/Bitmap;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/08Ve;LX/0DpO;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_28

    :pswitch_14
    iget-boolean v1, v0, LX/0orE;->A06:Z

    const/4 v10, 0x0

    if-nez v1, :cond_47

    return-object v10

    :cond_47
    iget-object v1, v0, LX/0orE;->A00:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, LX/06lg;

    invoke-static/range {v24 .. v24}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v17

    iget-object v8, v0, LX/0orE;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/16 v18, 0x1d

    new-instance v4, LX/0lDn;

    move/from16 v1, v18

    invoke-direct {v4, v8, v1}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x86

    new-instance v2, LX/0sNA;

    invoke-direct {v2, v1}, LX/0sNA;-><init>(I)V

    const/16 v19, 0x1

    new-instance v23, LX/0aGI;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v23

    iput-object v4, v1, LX/0aGI;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0aGI;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0aGI;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v25, LX/0mWC;

    move-object/from16 v1, v25

    invoke-direct {v1, v8}, LX/0mWC;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v22, LX/0TFs;

    move-object/from16 v1, v22

    invoke-direct {v1, v8}, LX/0TFs;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v34, 0x4f

    new-instance v2, LX/0Sgu;

    move/from16 v1, v34

    invoke-direct {v2, v8, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v38

    const/16 v21, 0x0

    move/from16 v1, v21

    invoke-static {v8, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x811542000e75caL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v26

    iget-object v1, v0, LX/0orE;->A02:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, LX/14dz;

    invoke-interface/range {v20 .. v20}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ZQm;

    const/16 v3, 0xe3

    new-instance v37, LX/0Hpn;

    move-object/from16 v2, v37

    move-object/from16 v1, v38

    invoke-direct {v2, v1, v3}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x23

    new-instance v36, LX/0lHl;

    move-object/from16 v1, v36

    move-object/from16 v3, v24

    invoke-direct {v1, v2, v3, v8}, LX/0lHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x2

    new-instance v35, LX/0Gep;

    move-object/from16 v1, v35

    invoke-direct {v1, v3, v8}, LX/0Gep;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;)V

    xor-int/lit8 v33, v26, 0x1

    iget-object v1, v11, LX/0ZQm;->A0D:LX/0EQE;

    move-object/from16 v32, v1

    if-nez v1, :cond_48

    sget-object v2, LX/05oq;->A01:LX/05oq;

    :goto_18
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4c

    const/16 v1, 0xed

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Notes Friend App registrations unavailable; using legacy tray"

    invoke-static {v2, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0orE;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v10

    :cond_48
    iget-object v9, v11, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0XPm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v31

    iget-object v1, v1, LX/0EQE;->A0C:LX/07mp;

    move-object/from16 v42, v1

    invoke-static {v9}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0p:LX/07qh;

    const/16 v1, 0x1e

    new-instance v2, LX/0qe2;

    invoke-direct {v2, v3, v1}, LX/0qe2;-><init>(LX/07mp;I)V

    const/16 v1, 0x1f

    new-instance v6, LX/0qe2;

    invoke-direct {v6, v2, v1}, LX/0qe2;-><init>(LX/07mp;I)V

    move-object/from16 v2, v32

    move/from16 v1, v31

    invoke-virtual {v2, v1}, LX/0EQE;->A0j(Z)LX/0O2N;

    move-result-object v27

    iget-object v4, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "FriendAppsNotes"

    new-instance v3, LX/0R9A;

    invoke-direct {v3, v1}, LX/0R9A;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x39

    new-instance v2, LX/0ib2;

    invoke-direct {v2, v1}, LX/0ib2;-><init>(I)V

    const/16 v1, 0x24

    new-instance v14, LX/0xae;

    invoke-direct {v14, v11, v1}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x37

    new-instance v13, LX/0ofY;

    invoke-direct {v13, v11, v1}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x38

    new-instance v12, LX/0ofY;

    invoke-direct {v12, v11, v1}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v42

    move/from16 v1, v21

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v16

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0Xi1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0Xi1;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v13, v7, LX/0Xi1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v7, LX/0Xi1;->A05:Lkotlin/jvm/functions/Function0;

    move/from16 v1, v31

    iput-boolean v1, v7, LX/0Xi1;->A0C:Z

    sget-object v1, LX/06lr;->A01:LX/0R35;

    new-instance v15, LX/0P3O;

    invoke-direct {v15, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v15, v7, LX/0Xi1;->A08:LX/07qf;

    const-wide/16 v29, 0x0

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v14, LX/0P3O;

    invoke-direct {v14, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v14, v7, LX/0Xi1;->A07:LX/07qf;

    new-instance v1, LX/0IXk;

    invoke-direct {v1}, LX/0IXk;-><init>()V

    iput-object v1, v7, LX/0Xi1;->A02:LX/0IXk;

    const/16 v1, 0x29

    new-instance v5, LX/0gn0;

    invoke-direct {v5, v6, v7, v10, v1}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v6, LX/0tep;->A00:LX/0tep;

    move-object/from16 v1, v17

    invoke-static {v6, v5, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    move-object/from16 v1, v27

    invoke-static {v1, v3, v4}, LX/0Xi1;->A02(LX/0O2N;LX/0R9A;Ljava/lang/String;)LX/0QSM;

    move-result-object v28

    move-object/from16 v1, v28

    iput-object v1, v7, LX/0Xi1;->A03:LX/0QSM;

    new-instance v5, LX/0gB2;

    move-object/from16 v39, v5

    move-object/from16 v40, v3

    move-object/from16 v41, v7

    move-object/from16 v43, v4

    move/from16 v44, v19

    invoke-direct/range {v39 .. v44}, LX/0gB2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x11

    new-instance v3, LX/0gok;

    invoke-direct {v3, v2, v10, v1}, LX/0gok;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v27, LX/06ug;

    move-object/from16 v2, v27

    move/from16 v1, v19

    invoke-direct {v2, v1, v3, v5}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v5, 0x1388

    const-wide v3, 0x7fffffffffffffffL

    new-instance v13, LX/06vd;

    invoke-direct {v13, v5, v6, v3, v4}, LX/06vd;-><init>(JJ)V

    sget-object v12, LX/0NIy;->A00:LX/0NIy;

    move-object/from16 v2, v17

    move-object/from16 v1, v27

    invoke-static {v12, v2, v1, v13}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v13

    iput-object v13, v7, LX/0Xi1;->A0A:LX/07qh;

    move-wide/from16 v1, v29

    invoke-static {v7, v10, v1, v2}, LX/0Xi1;->A01(LX/0Xi1;Ljava/lang/Long;J)LX/0SeL;

    move-result-object v2

    iput-object v2, v7, LX/0Xi1;->A01:LX/0SeL;

    new-instance v1, LX/0oNm;

    invoke-direct {v1, v7, v10}, LX/0oNm;-><init>(LX/0Xi1;LX/07nn;)V

    invoke-static {v1, v13, v15, v14}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v15

    new-instance v14, LX/06vd;

    invoke-direct {v14, v5, v6, v3, v4}, LX/06vd;-><init>(JJ)V

    move-object/from16 v1, v17

    invoke-static {v2, v1, v15, v14}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v1

    iput-object v1, v7, LX/0Xi1;->A0B:LX/07qh;

    move-object/from16 v1, v28

    iget-object v1, v1, LX/0QSM;->A02:LX/09H7;

    if-eqz v1, :cond_4a

    new-instance v12, LX/0IN3;

    invoke-direct {v12, v1}, LX/0IN3;-><init>(Ljava/lang/Object;)V

    :goto_19
    iput-object v12, v7, LX/0Xi1;->A00:LX/0SeL;

    const/16 v1, 0x17

    new-instance v2, LX/0gB3;

    invoke-direct {v2, v1, v7, v13}, LX/0gB3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/06vd;

    invoke-direct {v1, v5, v6, v3, v4}, LX/06vd;-><init>(JJ)V

    move-object/from16 v3, v17

    invoke-static {v12, v3, v2, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v1

    iput-object v1, v7, LX/0Xi1;->A09:LX/07qh;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v37 .. v37}, LX/0Hpn;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance v1, LX/0mWC;

    invoke-direct {v1, v9}, LX/0mWC;-><init>(Lcom/instagram/common/session/UserSession;)V

    move/from16 v2, v19

    invoke-static {v9, v2}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    const/16 v47, 0xe

    new-instance v46, LX/0QnM;

    move-object/from16 v48, v1

    move-object/from16 v49, v35

    move-object/from16 v50, v36

    move-object/from16 v51, v11

    invoke-direct/range {v46 .. v51}, LX/0QnM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v40, 0x1a

    new-instance v2, LX/0RbR;

    move-object/from16 v39, v2

    move-object/from16 v42, v32

    move-object/from16 v43, v11

    move/from16 v44, v31

    invoke-direct/range {v39 .. v44}, LX/0RbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v1, 0x44

    new-instance v12, LX/0oPc;

    invoke-direct {v12, v11, v1}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0XPm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_49

    sget-object v5, LX/0P4l;->A03:LX/0P4l;

    :goto_1a
    const/16 v3, 0xa

    new-instance v1, LX/0irO;

    invoke-direct {v1, v3, v7, v9, v5}, LX/0irO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Wge;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Wge;->A06:LX/10AB;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v3, LX/0Wge;->A05:Ljava/util/Set;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v39, LX/0HpW;->A00:LX/09V6;

    iget-object v5, v7, LX/0Xi1;->A09:LX/07qh;

    new-instance v11, LX/0RpP;

    move/from16 v1, v33

    invoke-direct {v11, v12, v6, v1, v4}, LX/0RpP;-><init>(Lkotlin/jvm/functions/Function0;ZZZ)V

    const v4, 0x1e1c900d

    new-instance v6, LX/06kz;

    move/from16 v1, v19

    invoke-direct {v6, v4, v1, v11}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    sget-object v40, LX/0azI;->A03:LX/0azI;

    sget-object v42, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x61

    new-instance v11, LX/0osZ;

    invoke-direct {v11, v1}, LX/0osZ;-><init>(I)V

    const/16 v4, 0x275

    new-instance v1, LX/0ino;

    invoke-direct {v1, v4}, LX/0ino;-><init>(I)V

    move-object/from16 v41, v10

    move-object/from16 v43, v1

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v6

    move-object/from16 v49, v5

    invoke-static/range {v39 .. v49}, LX/0WKk;->A00(LX/09V6;LX/0azI;LX/0HrF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0pbx;LX/07qh;)LX/0R2l;

    move-result-object v6

    sget-object v39, LX/0HpW;->A01:LX/09V6;

    iget-object v5, v7, LX/0Xi1;->A0B:LX/07qh;

    const/16 v1, 0x9

    new-instance v12, LX/0RqM;

    invoke-direct {v12, v1, v3, v9, v7}, LX/0RqM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, -0x60f210b2

    new-instance v4, LX/06kz;

    move/from16 v1, v19

    invoke-direct {v4, v11, v1, v12}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const/16 v1, 0x2c

    new-instance v11, LX/0RbI;

    invoke-direct {v11, v1, v2, v7}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v40, LX/0azI;->A07:LX/0azI;

    const/16 v1, 0x15

    new-instance v12, LX/0ouO;

    invoke-direct {v12, v9, v1}, LX/0ouO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v9, LX/0CUC;

    invoke-direct {v9, v3, v1}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v3, LX/0glN;

    invoke-direct {v3, v7, v10, v1}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iget-object v7, v7, LX/0Xi1;->A02:LX/0IXk;

    const/16 v2, 0x41

    new-instance v1, LX/0kBF;

    invoke-direct {v1, v7, v2}, LX/0kBF;-><init>(Ljava/lang/Object;I)V

    sget-object v42, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v43, v1

    move-object/from16 v44, v12

    move-object/from16 v45, v3

    move-object/from16 v46, v11

    move-object/from16 v47, v9

    move-object/from16 v48, v4

    move-object/from16 v49, v5

    invoke-static/range {v39 .. v49}, LX/0WKk;->A00(LX/09V6;LX/0azI;LX/0HrF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0pbx;LX/07qh;)LX/0R2l;

    move-result-object v1

    filled-new-array {v6, v1}, [LX/0R2l;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v2

    goto/16 :goto_18

    :cond_49
    sget-object v5, LX/0P4l;->A04:LX/0P4l;

    goto/16 :goto_1a

    :cond_4a
    if-eqz v31, :cond_4b

    sget-object v12, LX/0bei;->A00:LX/0bei;

    :cond_4b
    check-cast v12, LX/0SeL;

    goto/16 :goto_19

    :cond_4c
    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    invoke-interface {v1}, LX/05on;->AWu()LX/00CN;

    move-result-object v15

    invoke-static/range {v38 .. v38}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_50

    const/16 v4, 0x14

    new-instance v38, LX/0Sya;

    move-object/from16 v3, v23

    move-object/from16 v2, v38

    move-object/from16 v1, v25

    invoke-direct {v2, v4, v1, v3}, LX/0Sya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xf

    new-instance v37, LX/0pJi;

    move-object/from16 v3, v37

    move-object/from16 v2, v24

    invoke-direct {v3, v5, v2, v1, v8}, LX/0pJi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0SIs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v9

    const/16 v7, 0x10

    new-instance v1, LX/0ojU;

    invoke-direct {v1, v8, v7}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    sget-object v36, LX/0mND;->A00:LX/0mND;

    move-object/from16 v1, v36

    invoke-static {v1, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    invoke-static {v8}, LX/0SHq;->A00(Lcom/instagram/common/session/UserSession;)LX/0bHn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0XhY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0XhY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v11, LX/0XhY;->A00:LX/06ep;

    iput-object v1, v11, LX/0XhY;->A02:LX/0bHn;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v50, LX/05su;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    iget-object v1, v9, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Q:LX/07mp;

    move-object/from16 v49, v1

    iget-object v1, v9, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0m:LX/07qh;

    move-object/from16 v51, v1

    new-instance v14, LX/0xae;

    invoke-direct {v14, v8, v5}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x11

    new-instance v35, LX/0kax;

    move-object/from16 v1, v35

    invoke-direct {v1, v8, v13}, LX/0kax;-><init>(Lcom/instagram/common/session/UserSession;I)V

    new-instance v33, LX/0ipl;

    move-object/from16 v1, v33

    invoke-direct {v1, v8, v7}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x14a

    new-instance v32, LX/0orF;

    move-object/from16 v1, v32

    invoke-direct {v1, v8, v3}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14b

    new-instance v12, LX/0orF;

    invoke-direct {v12, v8, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x14c

    new-instance v31, LX/0orF;

    move-object/from16 v1, v31

    invoke-direct {v1, v8, v3}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x21

    new-instance v30, LX/0koP;

    move-object/from16 v1, v30

    invoke-direct {v1, v9, v3}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x14d

    new-instance v29, LX/0orF;

    move-object/from16 v1, v29

    invoke-direct {v1, v8, v3}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14e

    new-instance v6, LX/0orF;

    invoke-direct {v6, v8, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x149

    new-instance v4, LX/0orF;

    invoke-direct {v4, v8, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v3, LX/0koP;

    invoke-direct {v3, v9, v1}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    new-instance v28, LX/0kax;

    move-object/from16 v1, v28

    invoke-direct {v1, v8, v5}, LX/0kax;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/16 v5, 0x70

    new-instance v27, LX/0Hpn;

    move-object/from16 v1, v27

    invoke-direct {v1, v2, v5}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v49

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v51 .. v51}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0a1X;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0a1X;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v12, v5, LX/0a1X;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/06lr;->A01:LX/0R35;

    new-instance v2, LX/0P3O;

    invoke-direct {v2, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v2, v5, LX/0a1X;->A03:LX/07qf;

    invoke-static {v6}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v5, LX/0a1X;->A00:LX/14dz;

    new-instance v14, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1;

    move-object/from16 v39, v14

    move-object/from16 v40, v5

    move-object/from16 v41, v35

    move-object/from16 v42, v28

    move-object/from16 v43, v32

    move-object/from16 v44, v30

    move-object/from16 v45, v27

    move-object/from16 v46, v33

    move-object/from16 v47, v31

    move-object/from16 v48, v29

    invoke-direct/range {v39 .. v49}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1;-><init>(LX/0a1X;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mp;)V

    const/16 v12, 0x38

    const/16 v6, 0x2a

    new-instance v1, LX/0AIk;

    invoke-direct {v1, v5, v10, v12, v6}, LX/0AIk;-><init>(Ljava/lang/Object;LX/07nn;II)V

    new-instance v12, LX/06uk;

    invoke-direct {v12, v1, v14, v7}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    new-instance v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;

    invoke-direct {v1, v5, v10}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;-><init>(LX/0a1X;LX/07nn;)V

    new-instance v6, LX/06uk;

    invoke-direct {v6, v13, v1, v12}, LX/06uk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x6

    new-instance v13, LX/0gok;

    move-object/from16 v1, v38

    invoke-direct {v13, v1, v10, v12}, LX/0gok;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v12, LX/06ug;

    move/from16 v1, v19

    invoke-direct {v12, v1, v13, v6}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    new-instance v1, LX/0go0;

    invoke-direct {v1, v6, v10}, LX/0go0;-><init>(ILX/07nn;)V

    invoke-static {v1, v12, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v6

    new-instance v2, LX/0goP;

    invoke-direct {v2, v10, v3, v4}, LX/0goP;-><init>(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v51

    invoke-static {v2, v6, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v12

    const-wide/16 v3, 0x1388

    const-wide v1, 0x7fffffffffffffffL

    new-instance v6, LX/06vd;

    invoke-direct {v6, v3, v4, v1, v2}, LX/06vd;-><init>(JJ)V

    invoke-interface/range {v51 .. v51}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    sget-object v2, LX/0NIw;->A00:LX/0NIw;

    :goto_1b
    move-object/from16 v1, v17

    invoke-static {v2, v1, v12, v6}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v1

    iput-object v1, v5, LX/0a1X;->A04:LX/07qh;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0PS7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0PS7;->A00:LX/0XhY;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0ZMv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v36

    iput-object v1, v6, LX/0ZMv;->A00:LX/06ey;

    iput-object v11, v6, LX/0ZMv;->A01:LX/0XhY;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x5

    new-instance v3, LX/0od8;

    invoke-direct {v3, v9, v4}, LX/0od8;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/0oQz;->A00:LX/0oQz;

    const-class v1, LX/0IFk;

    invoke-virtual {v8, v1, v11}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v41

    new-instance v11, LX/0MGA;

    move-object/from16 v47, v11

    move-object/from16 v48, v9

    move-object/from16 v49, v8

    move-object/from16 v51, v10

    move/from16 v52, v19

    invoke-direct/range {v47 .. v52}, LX/0MGA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, LX/0kax;

    invoke-direct {v1, v8, v7}, LX/0kax;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static/range {v41 .. v41}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v28, LX/0bp6;->A00:LX/09V6;

    iget-object v7, v5, LX/0a1X;->A04:LX/07qh;

    const/16 v39, 0x4

    new-instance v12, LX/0SAa;

    move-object/from16 v38, v12

    move-object/from16 v40, v1

    move-object/from16 v42, v5

    move-object/from16 v43, v2

    invoke-direct/range {v38 .. v43}, LX/0SAa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x503cc660

    new-instance v1, LX/06kz;

    move/from16 v9, v19

    invoke-direct {v1, v13, v9, v12}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    new-instance v35, LX/0QnM;

    move/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v37

    move-object/from16 v41, v5

    move-object/from16 v42, v6

    move-object/from16 v37, v35

    invoke-direct/range {v37 .. v42}, LX/0QnM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v29, LX/0azI;->A05:LX/0azI;

    sget-object v31, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0osZ;

    move/from16 v4, v34

    invoke-direct {v3, v4}, LX/0osZ;-><init>(I)V

    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    new-instance v30, LX/0HrF;

    move-object/from16 v36, v30

    move-object/from16 v37, v29

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    invoke-direct/range {v36 .. v42}, LX/0HrF;-><init>(LX/0azI;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v4, 0x16

    new-instance v5, LX/0jsl;

    invoke-direct {v5, v2, v11, v10, v4}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/16 v4, 0x275

    new-instance v2, LX/0ino;

    invoke-direct {v2, v4}, LX/0ino;-><init>(I)V

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v5

    move-object/from16 v36, v10

    move-object/from16 v37, v1

    move-object/from16 v38, v7

    invoke-static/range {v28 .. v38}, LX/0WKk;->A00(LX/09V6;LX/0azI;LX/0HrF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0pbx;LX/07qh;)LX/0R2l;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v21

    invoke-static {v8, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x811542000775c3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    invoke-static {v15}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R2l;

    iget-object v1, v1, LX/0R2l;->A01:LX/09V6;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_4d
    sget-object v2, LX/0bei;->A00:LX/0bei;

    goto/16 :goto_1b

    :cond_4e
    sget-object v1, LX/0HpW;->A01:LX/09V6;

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_4f

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_4f
    if-ge v3, v2, :cond_50

    invoke-virtual {v15, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15, v3, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_50
    new-instance v29, LX/06lq;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    if-nez v26, :cond_51

    const/16 v27, 0xc

    new-instance v26, LX/0QnM;

    move-object/from16 v28, v24

    move-object/from16 v30, v25

    move-object/from16 v31, v8

    invoke-direct/range {v26 .. v31}, LX/0QnM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xc059

    invoke-static {v8, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03iW;

    iget-object v1, v1, LX/03iW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08yK;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVf;

    move-result-object v1

    const/16 v4, 0x8

    new-instance v3, LX/0OcN;

    invoke-direct {v3, v1, v4}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v2, LX/0khO;

    move-object/from16 v5, v17

    invoke-direct {v2, v5, v1}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0khO;

    invoke-direct {v1, v5, v4}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0aHG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0aHG;->A05:LX/10AB;

    iput-object v2, v6, LX/0aHG;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/0aHG;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    iput-object v1, v6, LX/0aHG;->A02:Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v6, LX/0aHG;->A01:Ljava/util/Set;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v11, 0xa

    new-instance v9, LX/0oUa;

    invoke-direct {v9, v6, v11}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0kaG;

    move/from16 v2, v19

    invoke-direct {v1, v8, v2}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0NKG;

    invoke-virtual {v8, v4, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x6

    new-instance v7, LX/0kAA;

    invoke-direct {v7, v1, v3}, LX/0kAA;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0kaG;

    move/from16 v1, v19

    invoke-direct {v2, v8, v1}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    new-instance v5, LX/0igl;

    invoke-direct {v5, v1, v11}, LX/0igl;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0xae;

    invoke-direct {v4, v8, v3}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd9

    new-instance v3, LX/0orF;

    invoke-direct {v3, v8, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0jAY;->A00:LX/0jAY;

    new-instance v2, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0NIy;->A00:LX/0NIy;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A07:LX/07qf;

    iput-object v1, v2, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A08:LX/07qh;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v2, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v24, LX/0HMY;->A00:LX/09V6;

    iget-object v5, v2, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A08:LX/07qh;

    sget-object v33, LX/0NoF;->A00:LX/0NoF;

    const/16 v35, 0x3

    new-instance v31, LX/0QnM;

    move-object/from16 v34, v31

    move-object/from16 v36, v2

    move-object/from16 v37, v6

    move-object/from16 v38, v26

    move-object/from16 v39, v8

    invoke-direct/range {v34 .. v39}, LX/0QnM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v25, LX/0azI;->A04:LX/0azI;

    const/16 v1, 0x17

    new-instance v4, LX/0osZ;

    invoke-direct {v4, v1}, LX/0osZ;-><init>(I)V

    new-instance v3, LX/0ka0;

    move/from16 v1, v21

    invoke-direct {v3, v2, v1}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    sget-object v27, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x275

    new-instance v1, LX/0ino;

    invoke-direct {v1, v2}, LX/0ino;-><init>(I)V

    move-object/from16 v26, v10

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v32, v10

    move-object/from16 v34, v5

    invoke-static/range {v24 .. v34}, LX/0WKk;->A00(LX/09V6;LX/0azI;LX/0HrF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0pbx;LX/07qh;)LX/0R2l;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_51
    invoke-interface/range {v20 .. v20}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ZQm;

    iget-object v1, v11, LX/0ZQm;->A0D:LX/0EQE;

    if-eqz v1, :cond_54

    iget-object v2, v11, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0XPm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    iget-object v4, v1, LX/0EQE;->A09:LX/07mp;

    if-eqz v9, :cond_52

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_53

    :cond_52
    const/4 v12, 0x1

    :cond_53
    const/16 v1, 0x3a

    new-instance v3, LX/0ib2;

    invoke-direct {v3, v1}, LX/0ib2;-><init>(I)V

    move/from16 v1, v21

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0ZWA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v7, LX/0ZWA;->A01:Z

    if-eqz v9, :cond_5b

    if-nez v12, :cond_5b

    sget-object v4, LX/0NIw;->A00:LX/0NIw;

    const/4 v1, 0x4

    new-instance v2, LX/0AAV;

    invoke-direct {v2, v4, v1}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    :goto_1d
    const/16 v4, 0x10

    new-instance v1, LX/0gok;

    invoke-direct {v1, v3, v10, v4}, LX/0gok;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v6, LX/06ug;

    move/from16 v3, v19

    invoke-direct {v6, v3, v1, v2}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x1388

    const-wide v1, 0x7fffffffffffffffL

    new-instance v5, LX/06vd;

    invoke-direct {v5, v3, v4, v1, v2}, LX/06vd;-><init>(JJ)V

    if-nez v9, :cond_59

    sget-object v1, LX/0NIy;->A00:LX/0NIy;

    :goto_1e
    move-object/from16 v2, v17

    invoke-static {v1, v2, v6, v5}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v5

    iput-object v5, v7, LX/0ZWA;->A00:LX/07qh;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1e

    new-instance v2, LX/0ib4;

    invoke-direct {v2, v11, v1}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v4, LX/0la6;

    invoke-direct {v4, v11, v1}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    sget-object v24, LX/0bry;->A00:LX/09V6;

    sget-object v33, LX/0NoH;->A00:LX/0NoH;

    sget-object v25, LX/0azI;->A06:LX/0azI;

    const/16 v1, 0x21

    new-instance v3, LX/0Tbv;

    invoke-direct {v3, v2, v1}, LX/0Tbv;-><init>(Ljava/lang/Object;I)V

    sget-object v27, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x275

    new-instance v1, LX/0ino;

    invoke-direct {v1, v2}, LX/0ino;-><init>(I)V

    move-object/from16 v26, v10

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move-object/from16 v30, v10

    move-object/from16 v31, v4

    move-object/from16 v32, v10

    move-object/from16 v34, v5

    invoke-static/range {v24 .. v34}, LX/0WKk;->A00(LX/09V6;LX/0azI;LX/0HrF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0pbx;LX/07qh;)LX/0R2l;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_54
    invoke-interface/range {v20 .. v20}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZQm;

    iget-object v6, v0, LX/0orE;->A03:Ljava/lang/Object;

    iget-object v2, v7, LX/0ZQm;->A0D:LX/0EQE;

    if-eqz v2, :cond_57

    iget-object v1, v7, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0Qi4;->A00(LX/06jA;)Z

    move-result v5

    new-instance v4, LX/0ib4;

    move/from16 v0, v18

    invoke-direct {v4, v7, v0}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0EQE;->A06:LX/07mp;

    if-eqz v5, :cond_55

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811542000475c1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_56

    :cond_55
    const/4 v3, 0x0

    :cond_56
    const/16 v0, 0x38

    new-instance v1, LX/0ib2;

    invoke-direct {v1, v0}, LX/0ib2;-><init>(I)V

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0oJk;

    invoke-direct {v0, v2, v5, v3}, LX/0oJk;-><init>(LX/07mp;ZZ)V

    const/16 v3, 0xf

    new-instance v2, LX/0gok;

    invoke-direct {v2, v1, v10, v3}, LX/0gok;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v9, LX/06ug;

    move/from16 v1, v19

    invoke-direct {v9, v1, v2, v0}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x1388

    const-wide v0, 0x7fffffffffffffffL

    new-instance v11, LX/06vd;

    invoke-direct {v11, v2, v3, v0, v1}, LX/06vd;-><init>(JJ)V

    sget-object v1, LX/0NIy;->A00:LX/0NIy;

    move-object/from16 v0, v17

    invoke-static {v1, v0, v9, v11}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v34

    const/16 v1, 0x14

    new-instance v0, LX/0pJi;

    invoke-direct {v0, v1, v6, v4, v7}, LX/0pJi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v24, LX/0HhC;->A00:LX/09V6;

    sget-object v33, LX/0NoG;->A00:LX/0NoG;

    sget-object v25, LX/0azI;->A02:LX/0azI;

    if-eqz v5, :cond_58

    sget-object v27, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1f
    const/16 v1, 0x60

    new-instance v3, LX/0osZ;

    invoke-direct {v3, v1}, LX/0osZ;-><init>(I)V

    const/16 v2, 0x275

    new-instance v1, LX/0ino;

    invoke-direct {v1, v2}, LX/0ino;-><init>(I)V

    move-object/from16 v26, v10

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move-object/from16 v30, v10

    move-object/from16 v31, v0

    move-object/from16 v32, v10

    invoke-static/range {v24 .. v34}, LX/0WKk;->A00(LX/09V6;LX/0azI;LX/0HrF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0pbx;LX/07qh;)LX/0R2l;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_57
    invoke-virtual {v15}, LX/00CN;->AWH()LX/05on;

    move-result-object v2

    const/16 v0, 0x34

    new-instance v1, LX/0xb4;

    invoke-direct {v1, v0}, LX/0xb4;-><init>(I)V

    invoke-static {v8}, LX/0XPm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    new-instance v5, LX/0aHc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v5, LX/0aHc;->A01:LX/0aGI;

    iput-boolean v6, v5, LX/0aHc;->A06:Z

    new-instance v8, LX/0Zmb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0Zmb;->A03:LX/06af;

    iput-object v0, v8, LX/0Zmb;->A00:LX/0aGI;

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R2l;

    iget-object v0, v0, LX/0R2l;->A00:LX/0QC9;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_58
    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1f

    :cond_59
    if-eqz v12, :cond_5a

    sget-object v1, LX/0bei;->A00:LX/0bei;

    goto/16 :goto_1e

    :cond_5a
    sget-object v1, LX/0NIw;->A00:LX/0NIw;

    goto/16 :goto_1e

    :cond_5b
    const/16 v1, 0x16

    new-instance v2, LX/0gB3;

    invoke-direct {v2, v1, v7, v4}, LX/0gB3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_5c
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    iput-object v0, v8, LX/0Zmb;->A02:LX/06af;

    iget-object v2, v8, LX/0Zmb;->A03:LX/06af;

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R2l;

    iget-object v0, v0, LX/0R2l;->A01:LX/09V6;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_5d
    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-ne v2, v0, :cond_5e

    const/4 v3, 0x1

    :cond_5e
    const-string v2, "Friend app registrations must have unique IDs."

    move/from16 v0, v21

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz v3, :cond_64

    iget-object v2, v8, LX/0Zmb;->A03:LX/06af;

    invoke-static {v2}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0R2l;

    iget-object v0, v0, LX/0R2l;->A01:LX/09V6;

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_5f
    iput-object v4, v8, LX/0Zmb;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0aHc;->A02:LX/0Zmb;

    iget-object v3, v8, LX/0Zmb;->A02:LX/06af;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0chw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0chw;->A01:LX/06af;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0chw;->A02:LX/07mo;

    iput-object v1, v4, LX/0chw;->A00:LX/10AB;

    iput-boolean v6, v4, LX/0chw;->A06:Z

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0chw;->A04:LX/07qf;

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QC9;

    iget-object v0, v0, LX/0QC9;->A02:LX/07qh;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_60
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_61

    sget-object v1, LX/0B7I;->A03:LX/0B7I;

    const/4 v0, 0x4

    new-instance v2, LX/0AAV;

    invoke-direct {v2, v1, v0}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    :goto_24
    iput-object v2, v4, LX/0chw;->A03:LX/07mp;

    iget-object v1, v4, LX/0chw;->A04:LX/07qf;

    const/4 v7, 0x3

    new-instance v0, LX/0NnM;

    invoke-direct {v0, v7, v10}, LX/0NnM;-><init>(ILX/07nn;)V

    invoke-static {v0, v2, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v11

    iget-object v10, v4, LX/0chw;->A02:LX/07mo;

    const-wide/16 v2, 0x1388

    const-wide v0, 0x7fffffffffffffffL

    new-instance v9, LX/06vd;

    invoke-direct {v9, v2, v3, v0, v1}, LX/06vd;-><init>(JJ)V

    iget-boolean v0, v4, LX/0chw;->A06:Z

    if-eqz v0, :cond_62

    iget-object v2, v4, LX/0chw;->A01:LX/06af;

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QC9;

    iget-object v0, v0, LX/0QC9;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_61
    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move/from16 v0, v21

    new-array v0, v0, [LX/07mp;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0oJj;

    move/from16 v0, v16

    invoke-direct {v1, v0, v4, v2}, LX/0oJj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    goto :goto_24

    :cond_62
    sget-object v0, LX/0B7I;->A03:LX/0B7I;

    goto :goto_26

    :cond_63
    invoke-static {v4, v1}, LX/0chw;->A00(LX/0chw;Ljava/util/List;)LX/0B7I;

    move-result-object v0

    :goto_26
    invoke-static {v0, v10, v11, v9}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0chw;->A05:LX/07qh;

    const/4 v0, 0x0

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0aHc;->A00:LX/0chw;

    iget-object v8, v8, LX/0Zmb;->A03:LX/06af;

    const-wide/16 v1, 0x7530

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0a4S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0a4S;->A04:LX/06af;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0a4S;->A05:LX/07mo;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0a4S;->A03:LX/0aGI;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0a4S;->A01:LX/0TFs;

    iput-wide v1, v3, LX/0a4S;->A00:J

    iput-boolean v6, v3, LX/0a4S;->A07:Z

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0aHc;->A03:LX/0a4S;

    iget-object v0, v4, LX/0chw;->A05:LX/07qh;

    iput-object v0, v5, LX/0aHc;->A05:LX/07qh;

    new-instance v0, LX/0Spe;

    invoke-direct {v0, v5, v7}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0aHc;->A04:LX/14dz;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_64
    invoke-static {v2, v0}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_15
    iget-object v5, v0, LX/0orE;->A02:Ljava/lang/Object;

    check-cast v5, LX/0lkG;

    iget-object v1, v0, LX/0orE;->A04:Ljava/lang/Object;

    check-cast v1, LX/0QFe;

    new-instance v9, LX/0Zaq;

    invoke-direct {v9, v1}, LX/0Zaq;-><init>(LX/0QFe;)V

    iget-object v7, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Lqv;

    iget-object v10, v0, LX/0orE;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget-object v8, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v0, LX/0orE;->A06:Z

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8110d1001b601cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_66

    xor-int/lit8 v19, v4, 0x1

    const/16 v0, 0x53

    new-instance v3, LX/0ovJ;

    invoke-direct {v3, v7, v0}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xb

    new-instance v0, LX/0ohC;

    invoke-direct {v0, v7, v2}, LX/0ohC;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0cWz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cWz;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0cWz;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0cWz;->A00:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v15, 0x17

    new-instance v14, LX/0RbR;

    move-object/from16 v18, v1

    move-object/from16 v17, v5

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v19}, LX/0RbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x32a11d4

    invoke-static {v14, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    new-instance v11, LX/0WSA;

    invoke-direct {v11, v0, v6}, LX/0PPd;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    const-class v12, LX/0N6I;

    const/4 v14, 0x0

    if-nez v4, :cond_65

    const/16 v0, 0x49

    new-instance v15, LX/0pGb;

    invoke-direct {v15, v1, v0}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v14, LX/0lVm;

    invoke-direct {v14, v1, v0}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    :goto_27
    new-instance v9, LX/0HJ0;

    invoke-direct/range {v9 .. v15}, LX/0HJ0;-><init>(Lcom/instagram/common/session/UserSession;LX/0PPd;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    return-object v9

    :cond_65
    move-object v15, v14

    goto :goto_27

    :cond_66
    const v15, 0x7f0e031c

    const/16 v0, 0x864

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    new-instance v10, LX/06Is;

    move-object v11, v5

    move-object v12, v7

    move-object v13, v9

    invoke-direct/range {v10 .. v15}, LX/06Is;-><init>(LX/0lkG;LX/0Lqv;LX/0JA4;Ljava/lang/String;I)V

    return-object v10

    :pswitch_16
    iget-object v7, v0, LX/0orE;->A04:Ljava/lang/Object;

    check-cast v7, LX/021P;

    iget-object v1, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v7, LX/021P;->A1g:Ljava/lang/Integer;

    iget-object v1, v0, LX/0orE;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Pzc;

    iget-object v1, v1, LX/0Pzc;->A09:LX/0Idq;

    iget-object v5, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v6, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    sget-object v4, LX/0Gj3;->A04:LX/0Gj3;

    sget-object v3, LX/0YnE;->A0N:LX/0YnE;

    iget-object v2, v0, LX/0orE;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v10, v0, LX/0orE;->A06:Z

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v10}, LX/0Idq;->A00(Landroid/view/View;LX/0YnE;LX/0Gj3;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;Ljava/util/List;ZZ)V

    :cond_67
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v12, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v11, v0, LX/0orE;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0orE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MrO;

    iget-object v1, v2, LX/0MrO;->A02:LX/0Uiu;

    move-object/from16 v26, v1

    iget-object v1, v2, LX/0MrO;->A00:LX/000W;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/0orE;->A06:Z

    move/from16 v25, v1

    iget-object v10, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Prb;

    iget-object v1, v10, LX/0Prb;->A1V:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Pzg;

    invoke-virtual {v10}, LX/0Prb;->A07()LX/0Uja;

    move-result-object v16

    iget-object v1, v2, LX/0MrO;->A0K:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Mg0;

    iget-object v6, v2, LX/0MrO;->A03:LX/0Ky3;

    iget-object v1, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fxe;

    iget-object v15, v1, LX/0Fxe;->A0D:LX/0GDJ;

    iget-object v1, v2, LX/0MrO;->A0T:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Uad;

    invoke-static {v10}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v14

    iget-object v4, v2, LX/0MrO;->A01:LX/0ony;

    iget-object v1, v10, LX/0Prb;->A1b:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0myz;

    iget-object v13, v0, LX/0orE;->A04:Ljava/lang/Object;

    check-cast v13, LX/0OrA;

    const/16 v21, 0x0

    iget-object v0, v10, LX/0Prb;->A1m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06il;

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x172

    new-instance v1, LX/0osN;

    invoke-direct {v1, v0}, LX/0osN;-><init>(I)V

    const/16 v8, 0x1e

    new-instance v0, LX/0Swa;

    invoke-direct {v0, v6, v8}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x98

    new-instance v8, LX/0GdX;

    move-object/from16 v18, v12

    move-object/from16 v20, v11

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v24}, LX/0GBP;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v11, v8, LX/0GdX;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v26

    iput-object v0, v8, LX/0GdX;->A04:LX/0Uiu;

    move-object/from16 v0, v19

    iput-object v0, v8, LX/0GdX;->A00:LX/000W;

    move/from16 v0, v25

    iput-boolean v0, v8, LX/0GdX;->A0H:Z

    iput-object v9, v8, LX/0GdX;->A0C:LX/0Pzg;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0GdX;->A05:LX/0Uja;

    iput-object v7, v8, LX/0GdX;->A08:LX/0Mg0;

    iput-object v6, v8, LX/0GdX;->A0D:LX/0Ky3;

    iput-object v15, v8, LX/0GdX;->A0F:LX/0GDJ;

    iput-object v5, v8, LX/0GdX;->A09:LX/0Uad;

    iput-object v14, v8, LX/0GdX;->A0A:LX/0Udw;

    iput-object v4, v8, LX/0GdX;->A01:LX/0ony;

    iput-object v3, v8, LX/0GdX;->A07:LX/0Trl;

    iput-object v13, v8, LX/0GdX;->A0E:LX/0OrA;

    iput-object v2, v8, LX/0GdX;->A03:LX/06il;

    iput-object v10, v8, LX/0GdX;->A0B:LX/0Prb;

    invoke-virtual {v9}, LX/0Pzg;->A01()LX/0UeA;

    move-result-object v0

    iput-object v0, v8, LX/0GdX;->A06:LX/0UeA;

    const/16 v1, 0x27

    new-instance v0, LX/0vvn;

    invoke-direct {v0, v12, v1}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/0GdX;->A0G:LX/14dz;

    goto/16 :goto_2a

    :pswitch_18
    iget-object v13, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v12, v0, LX/0orE;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0orE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MrO;

    iget-object v1, v2, LX/0MrO;->A02:LX/0Uiu;

    move-object/from16 v25, v1

    iget-object v1, v2, LX/0MrO;->A00:LX/000W;

    move-object/from16 v18, v1

    iget-boolean v1, v0, LX/0orE;->A06:Z

    move/from16 v24, v1

    iget-object v11, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Prb;

    iget-object v1, v11, LX/0Prb;->A1V:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Pzg;

    invoke-virtual {v11}, LX/0Prb;->A07()LX/0Uja;

    move-result-object v9

    iget-object v1, v2, LX/0MrO;->A0T:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Uad;

    iget-object v6, v2, LX/0MrO;->A03:LX/0Ky3;

    iget-object v1, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fxe;

    iget-object v15, v1, LX/0Fxe;->A0D:LX/0GDJ;

    iget-object v5, v2, LX/0MrO;->A01:LX/0ony;

    iget-object v1, v11, LX/0Prb;->A1b:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0myz;

    iget-object v14, v0, LX/0orE;->A04:Ljava/lang/Object;

    check-cast v14, LX/0OrA;

    const/4 v3, 0x0

    iget-object v0, v11, LX/0Prb;->A1m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06il;

    invoke-static {v10, v9, v7}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x16f

    new-instance v1, LX/0osN;

    invoke-direct {v1, v0}, LX/0osN;-><init>(I)V

    const/16 v8, 0x1d

    new-instance v0, LX/0Swa;

    invoke-direct {v0, v6, v8}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x98

    new-instance v8, LX/0GdU;

    move-object/from16 v17, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v23}, LX/0GBP;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v12, v8, LX/0GdU;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v25

    iput-object v0, v8, LX/0GdU;->A04:LX/0Uiu;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0GdU;->A00:LX/000W;

    move/from16 v0, v24

    iput-boolean v0, v8, LX/0GdU;->A0G:Z

    iput-object v10, v8, LX/0GdU;->A0B:LX/0Pzg;

    iput-object v9, v8, LX/0GdU;->A05:LX/0Uja;

    iput-object v7, v8, LX/0GdU;->A08:LX/0Uad;

    iput-object v6, v8, LX/0GdU;->A0C:LX/0Ky3;

    iput-object v15, v8, LX/0GdU;->A0E:LX/0GDJ;

    iput-object v5, v8, LX/0GdU;->A01:LX/0ony;

    iput-object v11, v8, LX/0GdU;->A0A:LX/0Prb;

    iput-object v4, v8, LX/0GdU;->A07:LX/0Trl;

    iput-object v14, v8, LX/0GdU;->A0D:LX/0OrA;

    iput-object v2, v8, LX/0GdU;->A03:LX/06il;

    invoke-virtual {v10}, LX/0Pzg;->A01()LX/0UeA;

    move-result-object v0

    iput-object v0, v8, LX/0GdU;->A06:LX/0UeA;

    invoke-static {v11}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v0

    iput-object v0, v8, LX/0GdU;->A09:LX/0Udw;

    const/16 v0, 0x25

    new-instance v1, LX/0vvn;

    invoke-direct {v1, v13, v0}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0GdU;->A0F:LX/14dz;

    goto/16 :goto_2a

    :pswitch_19
    iget-object v3, v0, LX/0orE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0MrO;

    iget-object v1, v3, LX/0MrO;->A02:LX/0Uiu;

    move-object/from16 v25, v1

    iget-object v1, v3, LX/0MrO;->A00:LX/000W;

    move-object/from16 v19, v1

    iget-object v2, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Prb;

    iget-object v1, v2, LX/0Prb;->A1V:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Pzg;

    invoke-virtual {v2}, LX/0Prb;->A07()LX/0Uja;

    move-result-object v16

    iget-object v1, v3, LX/0MrO;->A0K:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Mg0;

    iget-object v10, v3, LX/0MrO;->A03:LX/0Ky3;

    iget-object v1, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fxe;

    iget-object v15, v1, LX/0Fxe;->A0D:LX/0GDJ;

    iget-object v1, v3, LX/0MrO;->A0T:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Uad;

    invoke-static {v2}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v14

    iget-object v7, v3, LX/0MrO;->A01:LX/0ony;

    iget-object v1, v2, LX/0Prb;->A1b:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0myz;

    const/16 v21, 0x0

    iget-object v1, v2, LX/0Prb;->A1m:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06il;

    iget-object v4, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0orE;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v0, LX/0orE;->A06:Z

    iget-object v13, v0, LX/0orE;->A04:Ljava/lang/Object;

    check-cast v13, LX/0OrA;

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x173

    new-instance v1, LX/0osN;

    invoke-direct {v1, v0}, LX/0osN;-><init>(I)V

    const/16 v8, 0x1f

    new-instance v0, LX/0Swa;

    invoke-direct {v0, v10, v8}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x98

    new-instance v8, LX/0XIY;

    move-object/from16 v18, v4

    move-object/from16 v20, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v24}, LX/0GBP;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v3, v8, LX/0XIY;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v25

    iput-object v0, v8, LX/0XIY;->A04:LX/0Uiu;

    move-object/from16 v0, v19

    iput-object v0, v8, LX/0XIY;->A00:LX/000W;

    iput-boolean v2, v8, LX/0XIY;->A0G:Z

    iput-object v12, v8, LX/0XIY;->A0B:LX/0Pzg;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0XIY;->A05:LX/0Uja;

    iput-object v11, v8, LX/0XIY;->A08:LX/0Mg0;

    iput-object v10, v8, LX/0XIY;->A0C:LX/0Ky3;

    iput-object v15, v8, LX/0XIY;->A0E:LX/0GDJ;

    iput-object v9, v8, LX/0XIY;->A09:LX/0Uad;

    iput-object v14, v8, LX/0XIY;->A0A:LX/0Udw;

    iput-object v7, v8, LX/0XIY;->A01:LX/0ony;

    iput-object v6, v8, LX/0XIY;->A07:LX/0Trl;

    iput-object v13, v8, LX/0XIY;->A0D:LX/0OrA;

    iput-object v5, v8, LX/0XIY;->A03:LX/06il;

    invoke-virtual {v12}, LX/0Pzg;->A01()LX/0UeA;

    move-result-object v0

    iput-object v0, v8, LX/0XIY;->A06:LX/0UeA;

    const/16 v1, 0x28

    new-instance v0, LX/0vvn;

    invoke-direct {v0, v4, v1}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/0XIY;->A0F:LX/14dz;

    goto/16 :goto_2a

    :pswitch_1a
    iget-object v12, v0, LX/0orE;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v11, v0, LX/0orE;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0orE;->A05:Ljava/lang/Object;

    check-cast v2, LX/0MrO;

    iget-object v15, v2, LX/0MrO;->A02:LX/0Uiu;

    iget-object v14, v2, LX/0MrO;->A00:LX/000W;

    iget-object v3, v0, LX/0orE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Prb;

    iget-object v1, v3, LX/0Prb;->A1V:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Pzg;

    iget-boolean v9, v0, LX/0orE;->A06:Z

    iget-object v7, v2, LX/0MrO;->A03:LX/0Ky3;

    iget-object v1, v0, LX/0orE;->A02:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fxe;

    iget-object v6, v1, LX/0Fxe;->A0D:LX/0GDJ;

    iget-object v1, v2, LX/0MrO;->A0T:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Uad;

    iget-object v4, v2, LX/0MrO;->A01:LX/0ony;

    iget-object v1, v3, LX/0Prb;->A1b:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0myz;

    iget-object v13, v0, LX/0orE;->A03:Ljava/lang/Object;

    check-cast v13, LX/0OrA;

    iget-object v0, v2, LX/0MrO;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mg0;

    const/16 v20, 0x0

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x192

    new-instance v1, LX/0osN;

    invoke-direct {v1, v0}, LX/0osN;-><init>(I)V

    const/16 v8, 0x21

    new-instance v0, LX/0Swa;

    invoke-direct {v0, v7, v8}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x98

    new-instance v8, LX/0XIO;

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v23}, LX/0GBP;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v12, v8, LX/0XIO;->A00:Landroid/content/Context;

    iput-object v11, v8, LX/0XIO;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v15, v8, LX/0XIO;->A04:LX/0Uiu;

    iput-object v14, v8, LX/0XIO;->A01:LX/000W;

    iput-object v10, v8, LX/0XIO;->A09:LX/0Pzg;

    iput-boolean v9, v8, LX/0XIO;->A0E:Z

    iput-object v7, v8, LX/0XIO;->A0A:LX/0Ky3;

    iput-object v6, v8, LX/0XIO;->A0C:LX/0GDJ;

    iput-object v5, v8, LX/0XIO;->A08:LX/0Uad;

    iput-object v4, v8, LX/0XIO;->A02:LX/0ony;

    iput-object v3, v8, LX/0XIO;->A06:LX/0Trl;

    iput-object v13, v8, LX/0XIO;->A0B:LX/0OrA;

    iput-object v2, v8, LX/0XIO;->A07:LX/0Mg0;

    invoke-virtual {v10}, LX/0Pzg;->A01()LX/0UeA;

    move-result-object v0

    iput-object v0, v8, LX/0XIO;->A05:LX/0UeA;

    invoke-static {v11}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a8700033c9cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v2, LX/00Sr;->A03:LX/00Sr;

    :goto_29
    const/16 v1, 0x2f

    new-instance v0, LX/0vvn;

    invoke-direct {v0, v8, v1}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/02JA;->A01(LX/00Sr;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/0XIO;->A0D:LX/14dz;

    :goto_2a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_68
    sget-object v2, LX/00Sr;->A02:LX/00Sr;

    goto :goto_29

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
