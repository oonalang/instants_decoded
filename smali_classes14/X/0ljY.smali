.class public final LX/0ljY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0bIo;I)V
    .locals 1

    iput p2, p0, LX/0ljY;->$t:I

    iput-object p1, p0, LX/0ljY;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move-object/from16 v5, p2

    move-object/from16 v14, p3

    iget v0, v1, LX/0ljY;->$t:I

    if-eqz v0, :cond_0

    check-cast v13, LX/0E9d;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v5, v14}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0ljY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bIo;

    iget-object v4, v1, LX/0bIo;->A07:LX/0UF3;

    const/16 v0, 0xa

    new-instance v11, LX/0kwO;

    invoke-direct {v11, v0, v14, v1}, LX/0kwO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x121

    new-instance v1, LX/0ofI;

    invoke-direct {v1, v14, v0}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v8, LX/0Svz;

    invoke-direct {v8, v14, v0}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v9, 0x1

    iget-object v0, v4, LX/0UF3;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v9, :cond_7

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v13, LX/04dG;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v5, v14}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0bIo;->A0e:LX/0XFL;

    iget-object v4, v1, LX/0ljY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bIo;

    iget-object v1, v4, LX/0bIo;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0XFL;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1, v7}, LX/0XFL;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115bf00087793L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    iget-object v2, v4, LX/0bIo;->A0E:LX/0Q0N;

    const/4 v4, 0x1

    iget-object v0, v2, LX/0Q0N;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0Q0N;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, v2, LX/0Q0N;->A01:LX/0YDI;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0YDI;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0YDI;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0YDI;->A02:LX/055Q;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    invoke-virtual {v3}, LX/0YDI;->A00()V

    :cond_3
    new-instance v6, LX/00ox;

    invoke-direct {v6}, LX/00ox;-><init>()V

    new-instance v8, LX/08o3;

    invoke-direct {v8, v2, v4}, LX/08o3;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/00qr;->A00:LX/00qr;

    new-instance v3, LX/00ov;

    invoke-direct {v3, v8, v6, v0}, LX/00ov;-><init>(LX/00hd;LX/00ox;LX/00qq;)V

    const-class v0, LX/08BR;

    invoke-virtual {v3, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v15

    check-cast v15, LX/08BR;

    new-instance v3, LX/055Q;

    invoke-direct {v3, v1, v7}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {v1}, LX/0MqL;->A00(Landroid/content/Context;)I

    move-result v9

    iget-object v8, v15, LX/08BR;->A03:LX/06uf;

    const/4 v12, 0x6

    new-instance v11, LX/0lev;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0lev;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x12

    new-instance v10, LX/0opJ;

    move-object v15, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/0opJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x17

    new-instance v0, LX/0Lmn;

    invoke-direct {v0, v3, v14, v7}, LX/0Lmn;-><init>(LX/055Q;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/0EOp;

    invoke-direct {v7}, LX/0IZA;-><init>()V

    iput v9, v7, LX/0EOp;->A00:I

    iput-object v13, v7, LX/0EOp;->A01:LX/04dG;

    iput-object v8, v7, LX/0EOp;->A05:LX/07mp;

    iput-object v11, v7, LX/0EOp;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v10, v7, LX/0EOp;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0EOp;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/0Xfe;->A00(Landroid/content/Context;LX/0aEs;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0749;->A0V(Landroid/view/Window;)V

    invoke-static {v0, v5}, LX/0SfX;->A00(Landroid/view/Window;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/16 v4, 0x23

    new-instance v0, LX/0Svz;

    invoke-direct {v0, v14, v4}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0QIN;->A00(Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0YDI;

    invoke-direct {v5, v1, v6, v3, v2}, LX/0YDI;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00ox;LX/055Q;LX/0Q0N;)V

    const/4 v4, 0x3

    new-instance v0, LX/0XkT;

    invoke-direct {v0, v5, v4}, LX/0XkT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v1, v5}, LX/00ma;->A05(LX/000E;)V

    iget-boolean v0, v5, LX/0YDI;->A00:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9a

    invoke-static {v3, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v0

    sget-object v4, LX/0kcb;->A00:LX/0kcb;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0}, LX/0Hin;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Landroid/view/WindowManager$BadTokenException;

    if-eqz v0, :cond_d

    invoke-virtual {v4, v1}, LX/0kcb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-eqz v3, :cond_6

    iget-boolean v0, v5, LX/0YDI;->A00:Z

    if-nez v0, :cond_6

    iput-object v5, v2, LX/0Q0N;->A01:LX/0YDI;

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :cond_6
    invoke-virtual {v5}, LX/0YDI;->A00()V

    if-eqz v3, :cond_a

    :goto_3
    iget-object v0, v2, LX/0Q0N;->A01:LX/0YDI;

    if-ne v0, v5, :cond_a

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v4, LX/0UF3;->A00:Landroid/app/Dialog;

    iget-object v0, v4, LX/0UF3;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/core/app/ComponentActivity;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0UF3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0UF3;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xyt;

    const-string v6, "sheet"

    iget-object v2, v7, LX/0Xyt;->A00:Ljava/util/HashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_8

    iget-object v0, v7, LX/0Xyt;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v2, v6, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_4
    check-cast v12, LX/0Xju;

    if-eqz v12, :cond_a

    new-instance v6, LX/055Q;

    invoke-direct {v6, v3, v10}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v9}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    iget-object v0, v4, LX/0UF3;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v10

    iget v13, v13, LX/0E9d;->A00:F

    const/16 v0, 0xe

    new-instance v2, LX/0Lmn;

    invoke-direct {v2, v0, v1, v6}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v0, LX/0Shf;

    invoke-direct {v0, v6, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EOZ;

    invoke-direct {v1}, LX/0IZA;-><init>()V

    iput-object v12, v1, LX/0EOZ;->A02:LX/0Xju;

    iput v10, v1, LX/0EOZ;->A01:I

    iput-object v2, v1, LX/0EOZ;->A05:Lkotlin/jvm/functions/Function0;

    iput v13, v1, LX/0EOZ;->A00:F

    iput-object v0, v1, LX/0EOZ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0EOZ;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0Xfe;->A00(Landroid/content/Context;LX/0aEs;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0749;->A0V(Landroid/view/Window;)V

    invoke-static {v0, v5}, LX/0SfX;->A00(Landroid/view/Window;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    invoke-virtual {v6, v9}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v6, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v6, v8}, LX/0QIN;->A00(Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v3, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    new-instance v2, LX/0YDH;

    invoke-direct {v2, v6, v3, v7, v4}, LX/0YDH;-><init>(Landroid/app/Dialog;LX/00ma;LX/0Xyt;LX/0UF3;)V

    const/4 v1, 0x2

    new-instance v0, LX/0XkT;

    invoke-direct {v0, v2, v1}, LX/0XkT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v6}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, LX/0YDH;->A00()V

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v12, 0x0

    goto :goto_4

    :cond_c
    iput-object v6, v4, LX/0UF3;->A00:Landroid/app/Dialog;

    invoke-virtual {v3, v2}, LX/00ma;->A05(LX/000E;)V

    goto/16 :goto_0

    :cond_d
    throw v1
.end method
