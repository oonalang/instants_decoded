.class public final LX/0kbA;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kbA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0kbA;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p7, p0, LX/0kbA;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0kbA;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0kbA;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0kbA;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0kbA;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/07mo;I)V
    .locals 1

    iput p7, p0, LX/0kbA;->$t:I

    const/4 v0, 0x3

    if-eq p7, v0, :cond_0

    iput-object p1, p0, LX/0kbA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kbA;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0kbA;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0kbA;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0kbA;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0kbA;->A05:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p6, p0, LX/0kbA;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0kbA;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0kbA;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0kbA;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0kbA;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0kbA;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/0kbA;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v2, LX/05su;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v1, v0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v4, v0, LX/0kbA;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0kbA;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0kbA;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0kbA;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x12

    new-instance v2, LX/0Gaj;

    invoke-direct/range {v2 .. v8}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, v0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    iget-object v1, v0, LX/0kbA;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v3, v0, LX/0kbA;->A05:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x21

    new-instance v1, LX/0063;

    invoke-direct {v1, v3, v4, v2}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v1, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v2, v0, LX/0kbA;->A03:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/0063;

    invoke-direct {v0, v2, v4, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, v0, LX/0kbA;->A03:Ljava/lang/Object;

    check-cast v2, LX/10lz;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/10lz;->Aad(Z)V

    iget-object v1, v0, LX/0kbA;->A05:Ljava/lang/Object;

    check-cast v1, LX/10qz;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/10qz;->DmP()V

    :cond_1
    iget-object v1, v0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v3, v0, LX/0kbA;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0kbA;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0kbA;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x38

    new-instance v2, LX/0059;

    invoke-direct/range {v2 .. v7}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/0kbA;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v3, v0, LX/0kbA;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0kbA;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0kbA;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0kbA;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x10

    new-instance v2, LX/0gAz;

    invoke-direct/range {v2 .. v8}, LX/0gAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_3
    iget-object v3, v0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    invoke-static {v3}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    invoke-static {v2}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    iget-object v3, v0, LX/0kbA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    invoke-static {v4}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0DPi;

    if-eqz v1, :cond_2

    check-cast v2, LX/0DPi;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0DPi;->A00:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CeS;

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/0CeS;->A06:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    const-string/jumbo v6, "these"

    :cond_3
    iget-object v1, v0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v5, v0, LX/0kbA;->A05:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0SaS;

    invoke-direct/range {v2 .. v8}, LX/0SaS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v8, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v8, :cond_5

    const/4 v1, 0x0

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/0kbA;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0kbA;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-object v0, v0, LX/0kbA;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/0idN;

    invoke-direct {v9, v0, v1}, LX/0idN;-><init>(Lkotlin/jvm/functions/Function1;LX/05su;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    const v0, 0x7f135c4b

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f135c48

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f135c4a

    const/4 v4, 0x3

    new-instance v3, LX/0AON;

    invoke-direct/range {v3 .. v9}, LX/0AON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f135c49

    const/16 v0, 0x33

    invoke-static {v9, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0UdG;

    invoke-direct {v0, v9, v1}, LX/0UdG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0L0f;->A00:LX/0L0f;

    invoke-virtual {v9, v0}, LX/0idN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    iget-object v3, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, v0, LX/0kbA;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0L0f;->A00:LX/0L0f;

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05su;->A00:Z

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17zb;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v2, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbA;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbA;->A03:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbA;->A05:Ljava/lang/Object;

    check-cast v1, LX/10sz;

    invoke-interface {v1}, LX/10sz;->DmP()V

    iget-object v0, v0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/10lz;

    invoke-interface {v0, v3}, LX/10lz;->Aad(Z)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v0, LX/0kbA;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kbA;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0pge;

    iget-object v1, v6, LX/0pge;->A00:Ljava/lang/Object;

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v3, v0, LX/0kbA;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0kbA;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0xd

    new-instance v2, LX/0DSG;

    invoke-direct/range {v2 .. v8}, LX/0DSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    iget-object v5, v0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0b9x;

    iget-object v4, v0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DHK;

    sget-object v3, LX/0DHP;->A0Z:LX/0DHP;

    sget-object v2, LX/0DHQ;->A12:LX/0DHQ;

    iget-object v6, v0, LX/0kbA;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-virtual/range {v1 .. v6}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    iget-object v0, v0, LX/0kbA;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->AUa()Z

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v0, LX/0kbA;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0kbA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    iget-object v1, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;

    iget-boolean v4, v1, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A01:Z

    iget-object v1, v0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v1, LX/06R6;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/06R6;->A0A:Ljava/lang/String;

    :goto_1
    iget-object v1, v0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DHQ;

    const/4 v5, 0x1

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/0LQB;->A03(LX/0DHQ;LX/0LLE;Ljava/lang/String;ZZZ)V

    iget-object v0, v0, LX/0kbA;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->AUa()Z

    goto/16 :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_9
    iget-object v9, v0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v9, LX/0LLE;

    iget-object v7, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;

    iget-boolean v11, v7, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;->A01:Z

    iget-object v1, v0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v1, LX/06R6;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    iget-object v10, v1, LX/06R6;->A0A:Ljava/lang/String;

    :goto_2
    sget-object v8, LX/0DHQ;->A15:LX/0DHQ;

    const/4 v12, 0x0

    move v13, v12

    invoke-static/range {v8 .. v13}, LX/0LQB;->A03(LX/0DHQ;LX/0LLE;Ljava/lang/String;ZZZ)V

    iget-object v5, v0, LX/0kbA;->A05:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v4, LX/01T6;->A05:LX/01T6;

    iget-object v3, v0, LX/0kbA;->A04:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v2, LX/0MdO;

    invoke-direct {v2, v7, v3, v6, v1}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v2, v5, v4}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v0, LX/0kbA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->AUa()Z

    goto/16 :goto_0

    :cond_8
    move-object v10, v6

    goto :goto_2

    :pswitch_a
    iget-object v1, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, v0, LX/0kbA;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0kbA;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const-string v1, ""

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/0kbA;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v1, v2, v0}, LX/0280;->A1N(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_b
    sget-object v4, LX/07zr;->A00:LX/07zr;

    iget-object v5, v0, LX/0kbA;->A05:Ljava/lang/Object;

    check-cast v5, LX/0akN;

    iget-object v3, v5, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0akN;->A03:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3, v1}, LX/07zr;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v2, v0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rn7;

    iput-object v1, v2, LX/0Rn7;->A01:Landroid/text/SpannableStringBuilder;

    goto :goto_3

    :pswitch_c
    iget-object v5, v0, LX/0kbA;->A05:Ljava/lang/Object;

    check-cast v5, LX/0akN;

    iget-object v2, v0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rn7;

    :goto_3
    iget-object v1, v0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PDa;

    invoke-static {v2, v1, v5}, LX/0akN;->A04(LX/0Rn7;LX/0PDa;LX/0akN;)LX/0RfE;

    move-result-object v3

    iget-object v2, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JEs;

    iget-object v1, v5, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1}, LX/0JEs;->A02(Landroid/app/Activity;)V

    iget-object v1, v0, LX/0kbA;->A03:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/0RfE;->A0B:LX/0Hx8;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    const v1, 0x7f0b25e1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, v1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, v0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v3, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v4, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v1, v0, LX/0kbA;->A05:Ljava/lang/Object;

    check-cast v1, LX/0akN;

    iget-object v5, v0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v0, v0, LX/0kbA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/0akN;->A0L(LX/0Rn9;LX/0akN;LX/05su;LX/06lq;LX/06lq;LX/06lq;Z)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, v0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XbR;

    iget-object v6, v0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v10, v0, LX/0kbA;->A05:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    const/16 v2, 0xb2

    new-instance v1, LX/0ObP;

    invoke-direct {v1, v10, v6, v2}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;I)V

    iput-object v1, v3, LX/0XbR;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v8, LX/10qz;

    iget-object v7, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v7, LX/10lz;

    const/16 v2, 0x35

    new-instance v1, LX/0NtT;

    invoke-direct {v1, v10, v7, v8, v2}, LX/0NtT;-><init>(Landroidx/compose/runtime/MutableState;LX/10lz;LX/10qz;I)V

    iput-object v1, v3, LX/0XbR;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0kbA;->A03:Ljava/lang/Object;

    const/16 v5, 0x17

    new-instance v4, LX/0NrM;

    invoke-direct/range {v4 .. v10}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LX/0XbR;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v2, LX/05su;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v1, v0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v4, v0, LX/0kbA;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0kbA;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0kbA;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0kbA;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x20

    new-instance v2, LX/0gAz;

    invoke-direct/range {v2 .. v8}, LX/0gAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v2, LX/05su;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v1, v0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v4, v0, LX/0kbA;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0kbA;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0kbA;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0kbA;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x21

    new-instance v2, LX/0gAz;

    invoke-direct/range {v2 .. v8}, LX/0gAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v7, v0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    iget-object v5, v0, LX/0kbA;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    iget-object v1, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-object v2, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v3, v0, LX/0kbA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-object v4, v0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    const/4 v6, 0x0

    new-instance v0, LX/0SaY;

    invoke-direct/range {v0 .. v7}, LX/0SaY;-><init>(LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/07nn;LX/07mo;)V

    invoke-static {v0, v7}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-object v6

    :pswitch_12
    iget-object v4, v0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NaR;

    iget-object v3, v0, LX/0kbA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget-object v2, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_13
    iget-object v4, v0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NaR;

    iget-object v3, v0, LX/0kbA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget-object v2, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    iget-object v0, v0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v3, v2, v1, v0}, LX/0FCm;->A00(LX/0NaR;LX/0NaR;LX/0NaR;Ljava/lang/Integer;Ljava/util/List;)LX/0OAh;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, v0, LX/0kbA;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0kbA;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0kbA;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0kbA;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0kbA;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0kbA;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0kbA;

    invoke-direct/range {v0 .. v7}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x7

    new-instance v8, LX/0kbA;

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    invoke-direct/range {v8 .. v15}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Hmv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hmv;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0Hmv;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_15
    iget-object v7, v0, LX/0kbA;->A05:Ljava/lang/Object;

    check-cast v7, LX/0mxG;

    iget-object v1, v0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJX;

    iget-object v6, v1, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0HJX;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mLE;

    iget-object v3, v0, LX/0kbA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0JBp;

    iget-object v2, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0GXA;

    iget-object v0, v0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cIM;

    new-instance v1, LX/0TIs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0TIs;->A03:LX/0mxG;

    iput-object v6, v1, LX/0TIs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0TIs;->A00:Landroid/app/Activity;

    iput-object v4, v1, LX/0TIs;->A02:LX/0mLE;

    iput-object v3, v1, LX/0TIs;->A05:LX/0JBp;

    iput-object v2, v1, LX/0TIs;->A07:LX/0GXA;

    iput-object v0, v1, LX/0TIs;->A06:LX/0cIM;

    goto/16 :goto_5

    :pswitch_16
    iget-object v3, v0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v6, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v6, LX/0QAz;

    invoke-virtual {v3, v6}, LX/021P;->A0Y(LX/0Uay;)V

    iget-object v7, v0, LX/0kbA;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Qa4;

    invoke-virtual {v3, v7}, LX/021P;->A0d(LX/0UbA;)V

    iget-object v4, v0, LX/0kbA;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0kbA;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0kbA;->A03:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/0Slg;

    invoke-direct/range {v1 .. v8}, LX/0Slg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_17
    iget-object v7, v0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v7, LX/07Lm;

    iget-object v6, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v6, LX/07qh;

    iget-object v5, v0, LX/0kbA;->A03:Ljava/lang/Object;

    check-cast v5, LX/07qh;

    iget-object v1, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HJX;

    iget-object v4, v1, LX/0HJX;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mxG;

    iget-object v1, v0, LX/0kbA;->A05:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    const/4 v0, 0x1

    new-instance v2, LX/04w5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/04w5;->A0F:LX/07Lm;

    iput-object v6, v2, LX/04w5;->A0K:LX/07qh;

    iput-object v5, v2, LX/04w5;->A0J:LX/07qh;

    iput-object v4, v2, LX/04w5;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/04w5;->A0D:LX/0mxG;

    iput-object v1, v2, LX/04w5;->A0G:LX/07mo;

    iput-boolean v0, v2, LX/04w5;->A0L:Z

    const/4 v1, 0x7

    new-instance v0, LX/08nh;

    invoke-direct {v0, v2, v1}, LX/08nh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04w5;->A0C:LX/08nh;

    const/4 v1, 0x5

    new-instance v0, LX/08me;

    invoke-direct {v0, v2, v1}, LX/08me;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04w5;->A0B:LX/08me;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_18
    iget-object v7, v0, LX/0kbA;->A05:Ljava/lang/Object;

    check-cast v7, LX/09N1;

    iget-object v6, v0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bZN;

    iget-object v5, v0, LX/0kbA;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v4, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XGc;

    iget-object v1, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HJX;

    iget-object v3, v1, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v0, v1, LX/0HJX;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/0JBp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0JBp;->A0A:LX/09N1;

    iput-object v6, v1, LX/0JBp;->A09:LX/0bZN;

    iput-object v5, v1, LX/0JBp;->A03:Lcom/instagram/clips/model/ClipsReplyBarData;

    iput-object v4, v1, LX/0JBp;->A0B:LX/0XGc;

    iput-object v3, v1, LX/0JBp;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0JBp;->A04:LX/06ey;

    iput-object v0, v1, LX/0JBp;->A00:Landroid/app/Activity;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_11
        :pswitch_3
        :pswitch_4
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
