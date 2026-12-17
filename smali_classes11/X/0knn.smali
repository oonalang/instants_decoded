.class public final LX/0knn;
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

    iput p2, p0, LX/0knn;->$t:I

    iput-object p1, p0, LX/0knn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0knn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPo;

    iget-object v11, v0, LX/0NPo;->A0A:LX/0RgB;

    return-object v11

    :pswitch_1
    iget-object v1, v1, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tux;

    iget-object v0, v1, LX/0Tux;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v1, LX/0Tux;->A0o:[I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    return-object v11

    :cond_0
    const v0, 0x7fffffff

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgB;

    iget-object v0, v0, LX/0RgB;->A0m:LX/0PTc;

    iget-object v0, v0, LX/0PTc;->A01:LX/0NPo;

    iget-object v0, v0, LX/0NPo;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_3
    iget-object v0, v1, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgB;

    iget-object v0, v0, LX/0RgB;->A0m:LX/0PTc;

    iget-object v2, v0, LX/0PTc;->A01:LX/0NPo;

    iget-object v0, v2, LX/0NPo;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, v2, LX/0NPo;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    return-object v11

    :pswitch_4
    iget-object v11, v1, LX/0knn;->A00:Ljava/lang/Object;

    return-object v11

    :pswitch_5
    iget-object v0, v1, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A0H:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_VOICE_LAUNCH_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0NXE;->A00(Ljava/lang/String;)LX/0L3x;

    move-result-object v11

    return-object v11

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v0, v1, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v11, v0, LX/0Xjl;->A0i:LX/0Xjk;

    return-object v11

    :pswitch_7
    iget-object v1, v1, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    iget-object v2, v1, LX/0Xjl;->A1E:LX/0M1m;

    iget-object v0, v1, LX/0Xjl;->A1a:Ljava/lang/String;

    move-object/from16 v20, v0

    const/4 v0, 0x5

    new-instance v14, LX/0knn;

    invoke-direct {v14, v1, v0}, LX/0knn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v18

    const/4 v0, 0x6

    new-instance v12, LX/0knn;

    invoke-direct {v12, v1, v0}, LX/0knn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v10, LX/0knn;

    invoke-direct {v10, v1, v0}, LX/0knn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v9, LX/0kim;

    invoke-direct {v9, v1, v0}, LX/0kim;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v8, LX/0kco;

    invoke-direct {v8, v1, v0}, LX/0kco;-><init>(LX/0Xjl;I)V

    const/16 v0, 0x2b

    new-instance v7, LX/0iqN;

    invoke-direct {v7, v1, v0}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    invoke-static {v1, v0}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v17

    iget-object v1, v2, LX/0M1m;->A00:LX/0N9x;

    iget-object v15, v1, LX/0N9x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0N9x;->A07:LX/0pQz;

    iget-object v1, v1, LX/0N9x;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Rd8;

    iget-object v1, v2, LX/0M1m;->A00:LX/0N9x;

    iget-object v6, v1, LX/0N9x;->A02:LX/06ep;

    iget-object v1, v1, LX/0N9x;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RBc;

    const/16 v1, 0x2a

    invoke-static {v2, v1}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v16

    iget-object v11, v2, LX/0M1m;->A00:LX/0N9x;

    iget-object v1, v11, LX/0N9x;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v1

    iget-object v4, v11, LX/0N9x;->A0Q:Lkotlin/jvm/functions/Function0;

    iget-object v3, v11, LX/0N9x;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v2, v11, LX/0N9x;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v1, v11, LX/0N9x;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v0, v13, v6, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v11, 0xf

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v11, 0x11

    invoke-static {v2, v11, v1}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v11, LX/0N8j;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0N8j;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v11, LX/0N8j;->A04:LX/0pQz;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0N8j;->A05:Ljava/lang/String;

    iput-object v13, v11, LX/0N8j;->A02:LX/0Rd8;

    iput-object v6, v11, LX/0N8j;->A00:LX/06ep;

    iput-object v5, v11, LX/0N8j;->A03:LX/0RBc;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0N8j;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v14, v11, LX/0N8j;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0N8j;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0N8j;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0N8j;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v12, v11, LX/0N8j;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v10, v11, LX/0N8j;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v11, LX/0N8j;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v8, v11, LX/0N8j;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v11, LX/0N8j;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v7, v11, LX/0N8j;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/0N8j;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/0N8j;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0N8j;->A0J:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_8
    iget-object v0, v1, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1E:LX/0M1m;

    iget-object v0, v0, LX/0M1m;->A00:LX/0N9x;

    iget-object v4, v0, LX/0N9x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0N9x;->A06:LX/0oAJ;

    iget-object v2, v0, LX/0N9x;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0N9x;->A07:LX/0pQz;

    iget-object v0, v0, LX/0N9x;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v1, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0NJM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0NJM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v11, LX/0NJM;->A01:LX/0oAJ;

    iput-object v2, v11, LX/0NJM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/0NJM;->A02:LX/0pQz;

    iput-object v0, v11, LX/0NJM;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_9
    iget-object v0, v1, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPo;

    iget-object v0, v0, LX/0NPo;->A0A:LX/0RgB;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0RgB;->A05()LX/0L5x;

    move-result-object v11

    return-object v11

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v2, v1, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N8d;

    iget-object v0, v2, LX/0N8d;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/view/View;

    iget-object v0, v2, LX/0N8d;->A02:LX/0N9g;

    iget-object v0, v0, LX/0N9g;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_5
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
