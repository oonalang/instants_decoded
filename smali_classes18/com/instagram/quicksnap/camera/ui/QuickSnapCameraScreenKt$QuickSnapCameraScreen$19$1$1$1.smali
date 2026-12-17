.class public final Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0A:Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p13, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A00:Landroid/content/Context;

    iput-object p11, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A0A:Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    iput-object p12, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A0B:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p14, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0xBf;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x20

    instance-of v0, p2, LX/0sAj;

    if-eqz v0, :cond_0

    move-object v12, p2

    check-cast v12, LX/0sAj;

    iget v0, v12, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0sAj;->A00:I

    :goto_0
    iget-object v7, v12, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v12, LX/0sAj;->A00:I

    const/4 v5, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_1

    if-eq v3, v6, :cond_1

    if-eq v3, v2, :cond_1

    if-eq v3, v1, :cond_1

    if-eq v3, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0sAj;

    invoke-direct {v12, p0, p2, v3}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, LX/09kb;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A09:Lcom/instagram/common/session/UserSession;

    const v0, 0x2c08c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TKo;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0TKo;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0pLo;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A02:Landroidx/compose/runtime/MutableState;

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/0pLv;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A06:Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :cond_7
    instance-of v0, p1, LX/0cBn;

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A0A:Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    const v2, 0x7f13535c

    sget-object v1, LX/03Pa;->A03:LX/03Pa;

    const/4 v0, 0x0

    iput v8, v12, LX/0sAj;->A00:I

    :goto_4
    invoke-virtual {v3, v1, v0, v12, v2}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A01(LX/03Pa;Ljava/lang/Integer;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v4, :cond_3

    return-object v4

    :cond_8
    instance-of v0, p1, LX/0cBp;

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A0A:Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    const v2, 0x7f13532c

    sget-object v1, LX/03Pa;->A03:LX/03Pa;

    const/4 v0, 0x0

    iput v6, v12, LX/0sAj;->A00:I

    goto :goto_4

    :cond_9
    instance-of v0, p1, LX/09kd;

    if-eqz v0, :cond_a

    iget-object v6, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A0A:Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    iget-object v11, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A0B:Ljava/lang/String;

    const/4 v8, 0x0

    iput v2, v12, LX/0sAj;->A00:I

    sget-object v5, LX/03Pa;->A04:LX/03Pa;

    sget-object v7, LX/03Oi;->A03:LX/03Oi;

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v12}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00(LX/03Pa;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/03Oi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_a
    instance-of v0, p1, LX/0pLq;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_b
    instance-of v0, p1, LX/09kc;

    if-eqz v0, :cond_c

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A0A:Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    const/4 v2, 0x0

    iput v1, v12, LX/0sAj;->A00:I

    const v1, 0x7f135309

    sget-object v0, LX/03Pa;->A04:LX/03Pa;

    invoke-virtual {v3, v0, v2, v12, v1}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A01(LX/03Pa;Ljava/lang/Integer;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_c
    instance-of v0, p1, LX/0cCK;

    if-eqz v0, :cond_d

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A0A:Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    const v2, 0x7f1353c5

    sget-object v1, LX/03Pa;->A03:LX/03Pa;

    const/4 v0, 0x0

    iput v5, v12, LX/0sAj;->A00:I

    goto :goto_4

    :cond_d
    instance-of v0, p1, LX/0pLp;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A03:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_2

    :cond_e
    instance-of v0, p1, LX/0pMA;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A08:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_2

    :cond_f
    instance-of v0, p1, LX/0pLw;

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A07:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_2

    :cond_10
    instance-of v0, p1, LX/0cCJ;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/08oH;->A00(Landroid/app/Activity;)V

    goto/16 :goto_1

    :cond_11
    instance-of v0, p1, LX/0cBx;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0xBf;

    invoke-virtual {p0, p1, p2}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A00(LX/0xBf;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
