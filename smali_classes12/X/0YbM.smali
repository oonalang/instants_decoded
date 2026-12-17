.class public final LX/0YbM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YbM;->$t:I

    iput-object p4, p0, LX/0YbM;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0YbM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0YbM;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0YbM;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0nAP;LX/0790;LX/0UCZ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0YbM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0YbM;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0YbM;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0YbM;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0YbM;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 9

    iget v1, p0, LX/0YbM;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    iget-object v3, p0, LX/0YbM;->A00:Ljava/lang/Object;

    check-cast v3, LX/067Q;

    iget-object v2, v3, LX/067Q;->A00:LX/0RBj;

    iget-object v1, p0, LX/0YbM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RgH;

    iget-object v0, p0, LX/0YbM;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RBj;->A06(LX/0LJN;)V

    iget-object v1, v3, LX/067Q;->A01:LX/06jA;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RfB;->A02(LX/06jA;Ljava/lang/String;)V

    iget-object v0, p0, LX/0YbM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0YbM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0M4J;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x3

    iget-object v3, p0, LX/0YbM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TiV;

    if-ne v1, v0, :cond_7

    iget-object v2, v3, LX/0TiV;->A04:Lcom/instagram/user/model/User;

    iget-object v7, p0, LX/0YbM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0MVQ;

    invoke-virtual {v2, v7}, Lcom/instagram/user/model/User;->A8O(LX/0MVQ;)V

    iget-object v8, v3, LX/0TiV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v8}, Lcom/instagram/user/model/User;->A9m(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x2c046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MlQ;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A0I()LX/0MVQ;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/0MVQ;->A04:LX/0MVQ;

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v8, v0}, LX/0MlQ;->A01(LX/0MVQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v3, LX/0TiV;->A0G:LX/10AB;

    iget-object v0, v3, LX/0TiV;->A09:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/0MVV;->A04:LX/0MVV;

    :cond_3
    invoke-interface {v1, v5, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0TiV;->A0A:Ljava/util/Map;

    :goto_0
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NI6;

    if-nez v1, :cond_4

    sget-object v1, LX/0NI6;->A0A:LX/0NI6;

    :cond_4
    iget-object v0, v3, LX/0TiV;->A0E:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NE9;

    invoke-static {v0, v1, v3}, LX/0TiV;->A02(LX/0NE9;LX/0NI6;LX/0TiV;)V

    iget-object v0, v3, LX/0TiV;->A03:LX/0790;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_5
    sget-object v1, LX/0MVV;->A03:LX/0MVV;

    sget-object v0, LX/0MVV;->A04:LX/0MVV;

    filled-new-array {v1, v0}, [LX/0MVV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0YbM;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0MVQ;->A03:LX/0MVQ;

    sget-object v0, LX/0MVQ;->A04:LX/0MVQ;

    filled-new-array {v1, v0}, [LX/0MVQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0YbM;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    const v0, 0x2805b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v3, LX/0TiV;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135fdb

    invoke-static {v1, v2, v0}, LX/0280;->A0f(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0254;->A12()V

    invoke-static {v6}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v5

    const v0, 0x7f135fdc

    invoke-virtual {v5, v0}, LX/0AME;->A08(I)V

    invoke-virtual {v5, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v3, 0x7f135fd9

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/0SBh;

    invoke-direct {v0, v6, v1}, LX/0SBh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2, v3}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    new-instance v2, LX/0UdQ;

    invoke-direct {v2, v4}, LX/0UdQ;-><init>(I)V

    const v1, 0x7f135fda

    iget-object v0, v5, LX/0AME;->A0S:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v0, v1, v4}, LX/0AME;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_7
    iget-object v1, v3, LX/0TiV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0TiV;->A04:Lcom/instagram/user/model/User;

    new-instance v0, LX/0KT3;

    invoke-direct {v0, v1, v2}, LX/0KT3;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    iget-object v7, p0, LX/0YbM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0MVV;

    invoke-virtual {v0, v7, v5}, LX/0KT3;->A0I(LX/0MVV;LX/0M4J;)V

    iget-object v1, v3, LX/0TiV;->A0G:LX/10AB;

    move-object v0, v7

    if-nez v7, :cond_8

    sget-object v0, LX/0MVV;->A04:LX/0MVV;

    :cond_8
    invoke-interface {v1, v5, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0TiV;->A0D:Ljava/util/Map;

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, LX/0YbM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0790;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0790;->A02:Z

    iget-object v2, p0, LX/0YbM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UCZ;

    iget-object v1, v2, LX/0UCZ;->A06:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0YbM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_a
    iget-object v1, v2, LX/0UCZ;->A07:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0YbM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v0, p0, LX/0YbM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nAP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nAP;->FMP()V

    return-void

    :cond_b
    iget-object v8, p0, LX/0YbM;->A03:Ljava/lang/Object;

    check-cast v8, LX/0GLh;

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v3

    iget-object v7, v8, LX/0GLh;->A06:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, p0, LX/0YbM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IJh;

    new-instance v0, LX/0IT0;

    invoke-direct {v0, v6, v1}, LX/0IT0;-><init>(LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-virtual {v3, v0, v2}, LX/0Hfv;->GfQ(LX/0NCQ;Lcom/instagram/model/direct/DirectThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    sget-object v4, LX/04ur;->A01:LX/04ur;

    iget-object v3, p0, LX/0YbM;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0YbM;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0SyA;

    invoke-direct {v0, v1, v2, v3}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v0}, LX/0NQn;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/0GLh;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tg2;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "delete"

    invoke-virtual {v2, v6, v1, v0}, LX/0Tg2;->A00(LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v0, p0, LX/0YbM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rt0;

    iget-object v0, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    iget-object v2, p0, LX/0YbM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0YbM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DP5;

    iget-object v0, p0, LX/0YbM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rt0;

    invoke-static {v2, v1, v0}, LX/0QTh;->A01(Landroid/view/View;LX/0DP5;LX/0Rt0;)V

    return-void
.end method
