.class public final LX/0uaa;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uaa;->$t:I

    iput-object p4, p0, LX/0uaa;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0uaa;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0uaa;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0uaa;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0uaa;->A01:Ljava/lang/Object;

    check-cast v2, LX/05fm;

    iget v1, v2, LX/05fm;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_f

    iget-object v1, p0, LX/0uaa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lka;

    iget-object v0, p0, LX/0uaa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FFP;

    invoke-static {v1, v0, v2}, LX/0LkY;->A00(LX/0lka;LX/0FFP;LX/05fm;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v1, p0, LX/0uaa;->A01:Ljava/lang/Object;

    check-cast v1, LX/05fm;

    iget v0, v1, LX/05fm;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/05fm;->A00:I

    if-nez v0, :cond_f

    invoke-static {}, LX/0MyF;->A00()LX/0MyF;

    move-result-object v2

    iget-object v1, p0, LX/0uaa;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0uaa;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0MyF;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v2, p0, LX/0uaa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fzl;

    iget-object v3, p0, LX/0uaa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TPk;

    instance-of v1, v2, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    instance-of v1, v2, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, LX/0TPk;->A08(Landroid/content/Context;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v0, p0, LX/0uaa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HMD;

    iget-object v1, v0, LX/0HMD;->A01:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-gtz v0, :cond_f

    iget-object v0, p0, LX/0uaa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TPk;

    invoke-virtual {v0}, LX/0TPk;->A07()V

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_4
    iget-object v12, p0, LX/0uaa;->A01:Ljava/lang/Object;

    check-cast v12, LX/0gil;

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0uaa;->A00:Ljava/lang/Object;

    check-cast v11, LX/0IOw;

    iget-object v0, p0, LX/0uaa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    sget-object v0, LX/0PUY;->A00:LX/0eaV;

    invoke-virtual {v1, v0}, LX/0THM;->A08(LX/0eaV;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0RKV;->A00(LX/0THM;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v10, LX/0T5l;

    invoke-direct {v10, v0}, LX/0T5l;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    sget-object v8, LX/0284;->A00:LX/0284;

    const/4 v7, -0x1

    const/4 v6, 0x0

    const v0, 0x7fffffff

    invoke-static {v6, v0, v6, v0}, LX/0TSn;->A03(IIII)J

    move-result-wide v4

    sget-wide v2, LX/0SCK;->A01:J

    new-instance v1, LX/0NRY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0NRY;->A07:LX/0gil;

    iput-object v11, v1, LX/0NRY;->A08:LX/0IOw;

    iput-object v9, v1, LX/0NRY;->A09:Ljava/util/List;

    iput-object v8, v1, LX/0NRY;->A0A:Ljava/util/List;

    iput v7, v1, LX/0NRY;->A02:I

    iput v7, v1, LX/0NRY;->A04:I

    iput-wide v4, v1, LX/0NRY;->A05:J

    iput-wide v2, v1, LX/0NRY;->A06:J

    iput v6, v1, LX/0NRY;->A03:I

    iput-object v10, v1, LX/0NRY;->A00:LX/0T5l;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0NRY;->A01:Ljava/lang/Object;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0uaa;->A01:Ljava/lang/Object;

    check-cast v1, LX/05fm;

    iget v0, v1, LX/05fm;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/05fm;->A00:I

    if-nez v0, :cond_f

    :try_start_1
    iget-object v1, p0, LX/0uaa;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    iget-object v2, p0, LX/0uaa;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0284;->A00:LX/0284;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0E(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/util/List;Z)V

    goto/16 :goto_9

    :pswitch_6
    iget-object v0, p0, LX/0uaa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iDS;

    iget-object v0, v0, LX/0iDS;->A07:LX/0FSs;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0FSs;->A00:Landroid/graphics/drawable/Drawable;

    :cond_3
    instance-of v0, v3, LX/0JG9;

    if-eqz v0, :cond_4

    check-cast v3, LX/0JG9;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/0JG9;->A00:LX/0VSK;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v1, v3, LX/0JG9;->A01:LX/0VSi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {v3, v2}, LX/0FSs;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_4
    iget-object v3, p0, LX/0uaa;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    goto/16 :goto_3

    :pswitch_7
    iget-object v4, p0, LX/0uaa;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oYa;

    iget-object v2, p0, LX/0uaa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iDS;

    iget-object v1, p0, LX/0uaa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aud;

    iget-object v0, v2, LX/0iDS;->A06:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v3, v2, LX/0iDS;->A01:Landroid/view/View;

    instance-of v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_f

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_f

    iget-object v4, v4, LX/0oYa;->A00:LX/0lEf;

    iget v1, v1, LX/0aud;->A00:F

    const/4 v0, 0x1

    new-instance v2, LX/0WLK;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v1, v2, LX/0WLK;->A00:F

    iput-boolean v0, v2, LX/0WLK;->A07:Z

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {v5, v0}, LX/0jg0;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v2, LX/0WLK;->A02:I

    const/4 v5, 0x2

    sget-object v1, LX/0ZhK;->A07:LX/0ZhK;

    sget-object v0, LX/0ZhK;->A06:LX/0ZhK;

    filled-new-array {v1, v0}, [LX/0ZhK;

    move-result-object v1

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0uaa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xne;

    iget-object v1, p0, LX/0uaa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iDS;

    iget-object v0, p0, LX/0uaa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aud;

    invoke-static {v1, v0, v2}, LX/0Xne;->A00(LX/0iDS;LX/0aud;LX/0Xne;)V

    goto/16 :goto_9

    :pswitch_9
    iget-object v4, p0, LX/0uaa;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oYa;

    iget-object v2, p0, LX/0uaa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iDS;

    iget-object v1, p0, LX/0uaa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aud;

    iget-object v0, v2, LX/0iDS;->A06:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v3, v2, LX/0iDS;->A01:Landroid/view/View;

    instance-of v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_f

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_f

    iget-object v4, v4, LX/0oYa;->A00:LX/0lEf;

    iget v1, v1, LX/0aud;->A00:F

    const/4 v0, 0x1

    new-instance v2, LX/0WLY;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v1, v2, LX/0WLY;->A00:F

    iput-boolean v0, v2, LX/0WLY;->A0D:Z

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {v5, v0}, LX/0jg0;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v2, LX/0WLY;->A02:I

    sget-object v5, LX/0ZhK;->A0D:LX/0ZhK;

    sget-object v6, LX/0ZhK;->A0B:LX/0ZhK;

    sget-object v7, LX/0ZhK;->A0C:LX/0ZhK;

    sget-object v8, LX/0ZhK;->A0A:LX/0ZhK;

    sget-object v9, LX/0ZhK;->A08:LX/0ZhK;

    sget-object v10, LX/0ZhK;->A09:LX/0ZhK;

    filled-new-array/range {v5 .. v10}, [LX/0ZhK;

    move-result-object v1

    const/4 v5, 0x3

    :goto_1
    new-instance v0, LX/0wam;

    invoke-direct {v0, v2, v5}, LX/0wam;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1}, LX/0lEf;->A02(Lkotlin/jvm/functions/Function1;[LX/0ZhK;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :pswitch_a
    iget-object v1, p0, LX/0uaa;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0uaa;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AJO(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALK()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/0uaa;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Qe;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A1H(Lcom/instagram/feed/media/Media;LX/06Qe;)V

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0uaa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gvj;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Gvj;->A01:Z

    :cond_5
    iget-object v3, p0, LX/0uaa;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {v3}, LX/0liG;->A01(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0liG;->A00:LX/0omJ;

    const/16 v1, 0xc

    new-instance v0, LX/0Rj0;

    invoke-direct {v0, v3, v1}, LX/0Rj0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0a4m;->B3K(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v0, p0, LX/0uaa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IwA;

    iget-object v1, v0, LX/0IwA;->A01:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0BX7;

    if-eqz v0, :cond_7

    check-cast v1, LX/0BX7;

    invoke-virtual {v1}, LX/0BX7;->A05()V

    :cond_7
    :goto_3
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_9

    :pswitch_c
    iget-object v1, p0, LX/0uaa;->A00:Ljava/lang/Object;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0uaa;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    iget-object v0, p0, LX/0uaa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0eH0;->A00(Lcom/instagram/feed/media/Media;)LX/08XU;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Zps;->A08:LX/0Zps;

    invoke-static {v0, v1}, LX/0lxN;->A07(LX/0Zps;LX/08XU;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v0, 0x810adf00263e8dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0uaa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WD1;

    iget-object v0, v0, LX/0WD1;->A04:Ljava/util/List;

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0uaa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pfj;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10zc;

    invoke-interface {v0, v2}, LX/10zc;->G7r(LX/11ys;)V

    goto :goto_5

    :cond_a
    iget-object v3, p0, LX/0uaa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cFQ;

    iget-object v1, v3, LX/0cFQ;->A04:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    iget-object v2, v3, LX/0cFQ;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_f

    iget-object v1, v3, LX/0cFQ;->A01:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0cFQ;->A02:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v3, LX/0cFQ;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_9

    :pswitch_e
    iget-object v2, p0, LX/0uaa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VxK;

    iget-object v0, p0, LX/0uaa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v1, p0, LX/0uaa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ING;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v7, v2, LX/0VxK;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0ING;->A03:Landroid/text/Spannable;

    const v12, 0x7f07006a

    iget v13, v1, LX/0ING;->A00:I

    iget-object v4, v1, LX/0ING;->A02:Landroid/graphics/Typeface;

    iget-object v10, v1, LX/0ING;->A05:Ljava/lang/Integer;

    iget-object v9, v1, LX/0ING;->A04:Ljava/lang/Float;

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc200465950L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    const/4 v5, 0x0

    new-instance v2, LX/0BX7;

    move-object v8, v5

    move-object v11, v5

    invoke-direct/range {v2 .. v14}, LX/0BX7;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/Spannable;Lcom/instagram/common/session/UserSession;LX/0WfE;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    return-object v2

    :pswitch_f
    iget-object v2, p0, LX/0uaa;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_e

    iget-object v1, p0, LX/0uaa;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    new-instance v3, LX/0C28;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v2, v3, LX/0C28;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v1, v3, LX/0C28;->A01:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, v3, LX/0C28;->A03:Z

    const/16 v0, 0xff

    iput v0, v3, LX/0C28;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0uaa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vrz;

    sget-wide v0, LX/0Vrz;->A0I:J

    iget-object v0, v2, LX/0Vrz;->A08:LX/0UOc;

    iget-boolean v0, v0, LX/0UOc;->A06:Z

    goto :goto_7

    :pswitch_10
    iget-object v0, p0, LX/0uaa;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v7, p0, LX/0uaa;->A00:Ljava/lang/Object;

    check-cast v7, LX/00WQ;

    iget-object v6, p0, LX/0uaa;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const/4 v5, 0x1

    iget-object v4, v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05:LX/0Arq;

    invoke-static {v7, v4}, LX/0Arq;->A00(LX/00WQ;LX/0Arq;)V

    iput-boolean v5, v7, LX/00WQ;->A6g:Z

    iput-boolean v5, v7, LX/00WQ;->A6f:Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00WQ;

    iget-object v0, v7, LX/00WQ;->A4k:Ljava/lang/String;

    iput-object v0, v1, LX/00WQ;->A4y:Ljava/lang/String;

    iput-boolean v5, v1, LX/00WQ;->A6g:Z

    iput-boolean v5, v1, LX/00WQ;->A6f:Z

    iput-boolean v5, v1, LX/00WQ;->A6e:Z

    if-nez v2, :cond_c

    invoke-virtual {v1}, LX/00WQ;->A0w()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v7, v6}, LX/00WQ;->A0e(Ljava/util/List;)V

    iget-object v0, v4, LX/0Arq;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    iget-object v0, v4, LX/0Arq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0D:LX/03zf;

    iget-object v1, v7, LX/00WQ;->A4J:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/03zf;->A0P(LX/03vi;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_11
    iget-object v2, p0, LX/0uaa;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_e

    iget-object v1, p0, LX/0uaa;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    new-instance v3, LX/0C28;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v2, v3, LX/0C28;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v1, v3, LX/0C28;->A01:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, v3, LX/0C28;->A03:Z

    const/16 v0, 0xff

    iput v0, v3, LX/0C28;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0uaa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H6Q;

    iget-object v0, v0, LX/0H6Q;->A03:LX/0GI4;

    iget-boolean v0, v0, LX/0GI4;->A0N:Z

    :goto_7
    invoke-static {v0}, LX/0126;->A00(I)F

    move-result v0

    invoke-virtual {v3, v0}, LX/0C28;->A01(F)V

    return-object v3

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v4, p0, LX/0uaa;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aH4;

    iget-object v3, p0, LX/0uaa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q2r;

    iget-object v6, p0, LX/0uaa;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Q4t;

    check-cast v6, LX/0Q4H;

    iget-object v0, v4, LX/0aH4;->A09:LX/0R7r;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0Q2r;->A0k:LX/0M3T;

    iget-object v0, v5, LX/0M3T;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0Q4H;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_8
    invoke-static {v3, v4, v0}, LX/0aH4;->A04(LX/0Q2r;LX/0aH4;Ljava/util/List;)V

    :cond_f
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-boolean v0, v6, LX/0Q4H;->A01:Z

    if-eqz v0, :cond_11

    if-nez v2, :cond_12

    iget-object v0, v5, LX/0M3T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81171900007ad2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_a
    iget-object v0, v5, LX/0M3T;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    invoke-static {v5}, LX/0M3T;->A02(LX/0M3T;)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_12
    iget-object v0, v5, LX/0M3T;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
