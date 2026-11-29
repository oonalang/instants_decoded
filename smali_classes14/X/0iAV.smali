.class public final LX/0iAV;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0iAV;->$t:I

    iput-object p4, p0, LX/0iAV;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0iAV;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0iAV;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAV;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0iAV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0iAV;->A02:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0iAV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0iAV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iAV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Moj;

    iget-object v0, v0, LX/0Moj;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f1369ac

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0iAV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0690;

    iget-object v11, p0, LX/0iAV;->A02:Ljava/lang/Object;

    check-cast v11, LX/0CPt;

    invoke-static {}, LX/00dW;->values()[LX/00dW;

    move-result-object v5

    array-length v4, v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_3

    aget-object v0, v5, v1

    iget-object v0, v0, LX/00dW;->A0E:Ljava/lang/String;

    iget-object v2, v11, LX/0CPt;->A08:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, v3, LX/0690;->A0C:LX/0POH;

    invoke-static {}, LX/00dW;->values()[LX/00dW;

    move-result-object v5

    array-length v4, v5

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_2

    aget-object v10, v5, v1

    iget-object v0, v10, LX/00dW;->A0E:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0CPt;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0ORb;->A00(Ljava/lang/String;)LX/00dX;

    move-result-object v7

    :goto_3
    sget-object v1, LX/0IHY;->A00:LX/0Cb1;

    iget-object v0, v10, LX/00dW;->A06:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, LX/0Cb1;->A01(Landroid/text/Layout$Alignment;)LX/0IHY;

    move-result-object v6

    iget-object v5, v11, LX/0CPt;->A0F:Ljava/util/List;

    sget-object v4, LX/0SON;->A00:LX/0SON;

    const/16 v1, 0x31

    new-instance v0, LX/0Zeo;

    invoke-direct {v0, v4, v1}, LX/0Zeo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0LZ3;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0BPI;

    move-result-object v8

    iget-object v1, v9, LX/0POH;->A01:LX/0690;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x2

    new-instance v4, LX/0jnk;

    invoke-direct/range {v4 .. v11}, LX/0jnk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v4}, LX/0690;->A0J(LX/0690;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v10, v6, v7}, LX/0POH;->A00(LX/0POH;LX/00dW;LX/0IHY;LX/00dX;)V

    :cond_2
    iget-object v0, v3, LX/0690;->A15:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/014A;

    sget-object v0, LX/0LYT;->$redex_init_class:LX/0LYT;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v4, 0x0

    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0690;->A1H:Z

    iget-object v1, v3, LX/0690;->A0G:LX/0JZQ;

    iget-object v0, v1, LX/0JZQ;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v1, LX/0JZQ;->A03:LX/07ya;

    sget-object v0, LX/0ISU;->A01:LX/0ISU;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    invoke-static {v3}, LX/0690;->A02(LX/0690;)LX/06aI;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v4}, LX/03zz;->A0x(LX/06aI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0iAV;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0iAV;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const-string v4, "caption_preset_recent"

    goto :goto_4

    :cond_5
    const-string v4, "caption_preset_saved"

    goto :goto_4

    :cond_6
    iget-object v7, v10, LX/00dW;->A09:LX/00dX;

    goto :goto_3

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :pswitch_1
    iget-object v5, p0, LX/0iAV;->A03:Ljava/lang/Object;

    check-cast v5, LX/0HDc;

    iget-object v7, v5, LX/0HDc;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v2, v7, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    invoke-static {v2}, LX/0Pi8;->A00(LX/0Pi8;)Ljava/lang/String;

    sget-object v1, LX/0INA;->A07:LX/0INA;

    sget-object v0, LX/0INr;->A04:LX/0INr;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v2, v4}, LX/0Pi8;->A01(LX/0INA;LX/0INr;LX/0ILt;LX/0Pi8;LX/0CpI;)V

    iget-object v6, p0, LX/0iAV;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iput-boolean v3, v7, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A02:Z

    iget-object v0, v7, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A08:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    sget-object v2, LX/0IMk;->A00:LX/0YbN;

    sget-object v0, LX/0IMk;->A02:[LX/0lvl;

    aget-object v1, v0, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v6, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    iget-object v0, v5, LX/0HDc;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    iget-object v0, v5, LX/0HDc;->A07:LX/001Z;

    invoke-virtual {v1, v0}, LX/03zz;->A10(LX/001Z;)V

    iget-object v3, p0, LX/0iAV;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, p0, LX/0iAV;->A00:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0Ywm;

    invoke-direct {v0, v2, v5, v4, v1}, LX/0Ywm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0iAV;->A03:Ljava/lang/Object;

    check-cast v4, LX/0NTd;

    iget-object v0, v4, LX/0NTd;->A07:LX/0GzR;

    const/4 v6, 0x0

    if-nez v0, :cond_9

    const-string v0, "host"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v2, v0, LX/0GzR;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0iAV;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iAV;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0iAV;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quickpromotion/intf/Trigger;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, LX/0NTd;->A06:LX/0FHw;

    if-ne v0, v5, :cond_d

    iget-object v0, v4, LX/0NTd;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v6

    :cond_a
    if-ne v6, v1, :cond_d

    iget-object v1, v4, LX/0NTd;->A0C:Ljava/util/Map;

    iget-object v0, v4, LX/0NTd;->A07:LX/0GzR;

    if-nez v0, :cond_b

    const-string v0, "host"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/0GzR;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pc2;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Pc2;->AZC()V

    :cond_c
    iget-object v0, v4, LX/0NTd;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mx1;

    iget-object v0, v0, LX/0Mx1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, LX/0NTd;->A01(LX/0NTd;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/util/Map;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0iAV;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0iAV;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v0, LX/0Tz1;

    invoke-direct {v0, v1, v5}, LX/0Tz1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x14046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZSM;

    iget-object v0, p0, LX/0iAV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TGo;

    iget-object v4, v0, LX/0TGo;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v7, 0x1

    move-object v6, v5

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/0ZSM;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0iAV;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A1T(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0iAV;->A01:Ljava/lang/Object;

    check-cast v0, LX/045T;

    const/4 v3, 0x1

    invoke-virtual {v0}, LX/045T;->A01()V

    iget-object v1, p0, LX/0iAV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/0iAV;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LUw;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1, v3}, LX/0LUw;->A01(Landroid/widget/FrameLayout;Z)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0iAV;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HGe;

    invoke-virtual {v4}, LX/0HGe;->A0R()V

    iget-object v3, p0, LX/0iAV;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    iget-object v0, p0, LX/0iAV;->A00:Ljava/lang/Object;

    check-cast v0, LX/001Z;

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, LX/03zz;->A10(LX/001Z;)V

    invoke-virtual {v4}, LX/0HGe;->A0P()LX/0COF;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-virtual {v4, v3}, LX/0HGe;->A0Q(Lcom/instagram/common/session/UserSession;)LX/0COF;

    move-result-object v1

    :cond_e
    iget-object v0, p0, LX/0iAV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cml;

    if-eqz v1, :cond_f

    invoke-interface {v0, v1, v2}, LX/0cml;->Gl0(LX/0COF;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_f
    invoke-interface {v0}, LX/0cml;->FNx()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0iAV;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_10

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_11

    :cond_10
    iget-object v0, p0, LX/0iAV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v2

    iget-object v0, p0, LX/0iAV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CTy;

    iget-object v1, v0, LX/0CTy;->A01:LX/0Gwb;

    sget-object v0, LX/0R8I;->A03:LX/0R8I;

    invoke-virtual {v2, v0, v1}, LX/0bnX;->A0H(LX/0R8I;LX/0Gwb;)V

    :cond_11
    iget-object v0, p0, LX/0iAV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bpp;

    iget-object v5, v0, LX/0bpp;->A03:LX/0gb0;

    iget-object v0, p0, LX/0iAV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CTy;

    iget-object v1, v0, LX/0CTy;->A01:LX/0Gwb;

    const/4 v0, 0x0

    new-instance v4, LX/0cB1;

    invoke-direct {v4, v0, v0, v1, v3}, LX/0cB1;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, p0, LX/0iAV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bpp;

    iget-object v5, v0, LX/0bpp;->A03:LX/0gb0;

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_8
    iget-object v0, p0, LX/0iAV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bpp;

    iget-object v5, v0, LX/0bpp;->A03:LX/0gb0;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_5
    iget-object v0, p0, LX/0iAV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CTy;

    iget-object v2, v0, LX/0CTy;->A01:LX/0Gwb;

    iget-object v1, p0, LX/0iAV;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0iAV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    new-instance v4, LX/0cB1;

    invoke-direct {v4, v0, v1, v2, v3}, LX/0cB1;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V

    goto :goto_7

    :pswitch_9
    iget-object v4, p0, LX/0iAV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bpp;

    iget-object v3, p0, LX/0iAV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CTy;

    iget-object v2, p0, LX/0iAV;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0iAV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_a
    iget-object v4, p0, LX/0iAV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bpp;

    iget-object v3, p0, LX/0iAV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CTy;

    iget-object v2, p0, LX/0iAV;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0iAV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_6
    invoke-static {v2, v3, v4, v0, v1}, LX/0XHP;->A00(Landroid/view/View;LX/0CTy;LX/0bpp;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0iAV;->A03:Ljava/lang/Object;

    check-cast v4, LX/0P4i;

    iget-object v2, v4, LX/0P4i;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    iget-object v3, p0, LX/0iAV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Gwb;

    sget-object v0, LX/0R8I;->A03:LX/0R8I;

    invoke-virtual {v1, v0, v3}, LX/0bnX;->A0H(LX/0R8I;LX/0Gwb;)V

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v4, LX/0P4i;->A05:LX/0gb0;

    iget-object v2, p0, LX/0iAV;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    new-instance v4, LX/0cB1;

    invoke-direct {v4, v0, v0, v3, v2}, LX/0cB1;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V

    :goto_7
    invoke-interface {v5, v4}, LX/0gb0;->F3R(LX/0fcP;)V

    goto/16 :goto_0

    :cond_12
    iget-object v1, p0, LX/0iAV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    new-instance v4, LX/0cB1;

    invoke-direct {v4, v0, v1, v3, v2}, LX/0cB1;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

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
    .end packed-switch
.end method
