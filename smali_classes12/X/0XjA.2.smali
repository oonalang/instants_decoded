.class public final LX/0XjA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XjA;->$t:I

    iput-object p1, p0, LX/0XjA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 15

    iget v1, p0, LX/0XjA;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v5, 0x0

    invoke-static {v5, v4, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2, v4}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0XjA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH4;

    iget-object v0, v0, LX/0aH4;->A0A:LX/0XM0;

    iput-boolean v5, v0, LX/0XM0;->A04:Z

    :goto_0
    invoke-static {v0}, LX/0XM0;->A00(LX/0XM0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0XjA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH4;

    iget-object v0, v0, LX/0aH4;->A0A:LX/0XM0;

    iput-boolean v3, v0, LX/0XM0;->A04:Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XjA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v2, v4}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    sget-object v0, LX/0ZLj;->A04:LX/0ZLj;

    if-eq v2, v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    :cond_3
    iget-object v4, v4, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v4, LX/0QFV;

    const-string v1, "LoadingViewTracker.onViewpointAction"

    const v0, -0x276888c1

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    const v0, 0x7f0b3380

    goto/16 :goto_7

    :cond_4
    invoke-static {v4, v2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2, v4}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v4}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, v4, LX/0ZFo;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LX/0XjA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SjC;

    iget-object v0, v2, LX/0SjC;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0SjC;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0SjC;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v2, LX/0SjC;->A00:LX/06is;

    new-instance v0, LX/0a04;

    invoke-direct {v0, v2}, LX/0a04;-><init>(LX/0SjC;)V

    invoke-virtual {v1, v0, v5}, LX/06is;->A0A(Ljava/lang/Runnable;I)V

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0XjA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-static {v4, v2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, p0, LX/0XjA;->A00:Ljava/lang/Object;

    check-cast v7, LX/04em;

    invoke-interface {v2, v4}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v6

    iget-object v3, v4, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0IJW;

    iget-object v0, v3, LX/0IJW;->A04:Ljava/lang/ref/WeakReference;

    const/4 v14, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_2
    iget-object v11, v3, LX/0IJW;->A02:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0ZLj;->A04:LX/0ZLj;

    if-eq v6, v0, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    :cond_9
    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v6, v0, :cond_e

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v7

    invoke-interface {v2, v7, v4}, LX/06kr;->CF0(Landroid/graphics/Rect;LX/0ZFo;)V

    iget-object v2, v3, LX/0IJW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v4, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0NZS;

    iget-object v3, v0, LX/0NZS;->A00:LX/06fb;

    if-eqz v1, :cond_c

    iget-object v13, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/0RG5;

    iget-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v14, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    :goto_3
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v6, LX/0Ymq;->A00:LX/05dg;

    if-eqz v6, :cond_a

    new-instance v8, LX/0iDc;

    invoke-direct {v8, v2}, LX/0iDc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v6 .. v14}, LX/05dg;->FAP(Landroid/graphics/Rect;LX/0iDc;LX/0RG5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v1, LX/0Kv9;->A00:LX/0Kv9;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Kv9;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v0, v1, v6

    if-gez v0, :cond_0

    sget-object v6, LX/0N3g;->A00:LX/0N3g;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v0, "imageOnScreenWithExpiredCDNUrl"

    invoke-virtual {v6, v4, v0, v5}, LX/0N3g;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0N3g;->A00:LX/0N3g;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "images/expiredCDNUrl/"

    invoke-static {v0, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0N3g;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_b
    const-wide/16 v1, -0x1

    goto :goto_4

    :cond_c
    move-object v13, v14

    move-object v9, v14

    move-object v10, v14

    goto :goto_3

    :cond_d
    move-object v1, v14

    goto/16 :goto_2

    :cond_e
    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    if-ne v6, v0, :cond_0

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_f

    iget-boolean v0, v7, LX/04em;->A09:Z

    if-eqz v0, :cond_f

    return-void

    :cond_f
    iget-object v3, v3, LX/0IJW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v4, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0NZS;

    iget-object v0, v0, LX/0NZS;->A00:LX/06fb;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v2, LX/0Ymq;->A00:LX/05dg;

    if-eqz v2, :cond_0

    new-instance v1, LX/0iDc;

    invoke-direct {v1, v3}, LX/0iDc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v11, v0}, LX/05dg;->FAR(LX/0iDc;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0XjA;->A00:Ljava/lang/Object;

    check-cast v3, LX/04em;

    invoke-interface {v2, v4}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v2

    iget-object v6, v4, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v6, LX/0IJW;

    iget-object v0, v6, LX/0IJW;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_5
    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v2, v0, :cond_12

    iget-object v5, v3, LX/04em;->A00:LX/0gAE;

    iget-object v3, v6, LX/0IJW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v4, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0NZS;

    iget-object v2, v0, LX/0NZS;->A00:LX/06fb;

    iget-object v1, v6, LX/0IJW;->A01:LX/0INg;

    check-cast v5, LX/0XCN;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0XCN;->A00:LX/04ax;

    goto/16 :goto_d

    :cond_11
    const/4 v1, 0x0

    goto :goto_5

    :cond_12
    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    if-ne v2, v0, :cond_0

    if-eqz v1, :cond_13

    iget-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_13

    iget-boolean v0, v3, LX/04em;->A09:Z

    if-eqz v0, :cond_13

    return-void

    :cond_13
    iget-object v1, v3, LX/04em;->A00:LX/0gAE;

    iget-object v3, v6, LX/0IJW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v4, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0NZS;

    iget-object v2, v0, LX/0NZS;->A00:LX/06fb;

    check-cast v1, LX/0XCN;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0XCN;->A00:LX/04ax;

    goto :goto_6

    :cond_14
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0XjA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VJo;

    invoke-interface {v2, v4}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0RgE;->A00:LX/0gAE;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v3, v5, LX/0VJo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v5, LX/0VJo;->A00:LX/06fb;

    check-cast v4, LX/0XCN;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0XCN;->A00:LX/04ax;

    :goto_6
    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v0}, LX/04ax;->FtA(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    return-void

    :goto_7
    :try_start_0
    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_15

    check-cast v3, Ljava/lang/String;

    :goto_8
    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v2, v0, :cond_19

    const-string v1, "LoadingViewTracker.onLoaderVisible"

    const v0, 0x126b3ae6

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    goto :goto_9

    :cond_15
    const/4 v3, 0x0

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_9
    :try_start_1
    invoke-static {v5}, LX/00go;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06fb;

    if-eqz v0, :cond_16

    check-cast v1, LX/06fb;

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_16
    :try_start_2
    const-string v0, "unknown"

    :cond_17
    iput-object v0, v4, LX/0QFV;->A00:Ljava/lang/String;

    sget-object v2, LX/0Ymq;->A00:LX/05dg;

    if-eqz v2, :cond_18

    invoke-static {v5}, LX/0130;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0QFV;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, LX/05dg;->FFK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const v0, -0x43c96e3d

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x68f3d20e

    goto :goto_b

    :cond_19
    :try_start_3
    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    if-ne v2, v0, :cond_1b

    const-string v1, "LoadingViewTracker.onLoaderInvisible"

    const v0, 0x3e3e9104    # 0.18610007f

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v2, LX/0Ymq;->A00:LX/05dg;

    if-eqz v2, :cond_1a

    invoke-static {v5}, LX/0130;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0QFV;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, LX/05dg;->FFJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const v0, -0x40caab33
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_a
    :try_start_5
    invoke-static {v0}, LX/01yv;->A00(I)V

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v1

    const v0, 0x31b8a42

    :goto_b
    :try_start_6
    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1b
    :goto_c
    const v0, -0x505b6950

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, -0x42a0b60a

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :cond_1c
    iget-object v3, v5, LX/0VJo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v5, LX/0VJo;->A00:LX/06fb;

    iget-object v1, v5, LX/0VJo;->A02:LX/0INg;

    check-cast v4, LX/0XCN;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0XCN;->A00:LX/04ax;

    :goto_d
    invoke-interface {v0, v2, v3, v1}, LX/04ax;->Ft7(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0INg;)V

    return-void
.end method
