.class public final LX/0odg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0lxd;I)V
    .locals 0

    iput p2, p0, LX/0odg;->$t:I

    iput-object p1, p0, LX/0odg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0odg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0odg;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final bridge BwP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ErM()V
    .locals 9

    iget v0, p0, LX/0odg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0odg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0odg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bCg;

    iget-object v0, v0, LX/0bCg;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0odg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bCg;

    iget-object v0, v0, LX/0bCg;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0odg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxd;

    invoke-static {v0}, LX/0lxd;->A0J(LX/0lxd;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0odg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxd;

    invoke-virtual {v0}, LX/0lxd;->A0U()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0odg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxd;

    invoke-static {v0}, LX/0lxd;->A0E(LX/0lxd;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0odg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxd;

    invoke-static {v0}, LX/0lxd;->A0F(LX/0lxd;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0odg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxd;

    invoke-static {v0}, LX/0lxd;->A0H(LX/0lxd;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0odg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxd;

    invoke-static {v0}, LX/0lxd;->A0C(LX/0lxd;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0odg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxd;

    invoke-static {v0}, LX/0lxd;->A0G(LX/0lxd;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0odg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxd;

    invoke-static {v0}, LX/0lxd;->A0I(LX/0lxd;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0odg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxd;

    invoke-static {v0}, LX/0lxd;->A0D(LX/0lxd;)V

    return-void

    :pswitch_c
    iget-object v2, p0, LX/0odg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lxd;

    sget-object v1, LX/06Pk;->A03:LX/06Pk;

    iget-object v0, v2, LX/0lxd;->A09:LX/0K1v;

    if-nez v0, :cond_0

    invoke-static {}, LX/0949;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v0, p0, LX/0odg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxd;

    invoke-virtual {v0}, LX/0lxd;->A0T()V

    return-void

    :pswitch_e
    iget-object v2, p0, LX/0odg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lxd;

    sget-object v1, LX/06Pk;->A03:LX/06Pk;

    iget-object v0, v2, LX/0lxd;->A09:LX/0K1v;

    if-nez v0, :cond_0

    invoke-static {}, LX/0949;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0, v2}, LX/0BRI;->A0r(LX/06Pk;LX/0bMz;LX/0lxd;)V

    return-void

    :pswitch_f
    iget-object v1, p0, LX/0odg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lxd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lxd;->A0X(LX/0mln;)V

    return-void

    :pswitch_10
    iget-object v1, p0, LX/0odg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lxd;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0lxd;->A08(LX/0mln;LX/0lxd;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0odg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxd;

    invoke-virtual {v0}, LX/0lxd;->A0R()V

    return-void

    :pswitch_12
    iget-object v4, p0, LX/0odg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lwN;

    const/4 v5, 0x0

    iget-object v2, v4, LX/0lwN;->A06:LX/0Tox;

    invoke-virtual {v2}, LX/0Tox;->A05()LX/0gfN;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x555d818c

    invoke-static {v1, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v5

    const/4 v8, 0x1

    :goto_1
    invoke-virtual {v2}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v6, v7, LX/0I2Y;->A0R:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v3, v7, LX/0I2Y;->A0d:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, v4, LX/0lwN;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0lwN;->A07:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A11(LX/01A2;)LX/00FL;

    move-result-object v2

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0I2Y;->A0m:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    invoke-static {v1}, LX/0174;->A0e(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    iget-object v0, v4, LX/0lwN;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0lwN;->A07:LX/06fb;

    invoke-static {v3, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "recommended_users_unit_hide"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v1, v4, LX/0lwN;->A0M:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    iget-object v1, v4, LX/0lwN;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "unit_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    const v0, 0x5931651e

    invoke-interface {v5, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0lwN;->A0I:Ljava/lang/String;

    const-string v0, "follow_ranking_token"

    invoke-static {v2, v0, v1}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0lwN;->A0H:LX/0avX;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0avX;->A01:LX/01pM;

    invoke-virtual {v0}, LX/01pM;->A3J()LX/07wf;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/07wf;->AXV(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v0

    iput-object v0, v2, LX/0avX;->A00:LX/0Tox;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/07wf;->GFo(Z)V

    const/16 v0, 0x19

    new-instance v3, LX/0vdn;

    invoke-direct {v3, v0, v1, v2}, LX/0vdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    iget-object v1, v4, LX/0lwN;->A04:Landroid/content/Context;

    const v0, 0x7f131543

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    const v0, 0x7f136957

    invoke-static {v1, v2, v0}, LX/0061;->A1K(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v2}, LX/0Y9l;->A01()V

    const/4 v1, 0x3

    new-instance v0, LX/0odk;

    invoke-direct {v0, v1, v4, v3}, LX/0odk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    :cond_2
    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x32

    new-instance v1, LX/0aB1;

    invoke-direct {v1, v0}, LX/0aB1;-><init>(I)V

    const-string v0, "suggested_users_reels"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_1

    :pswitch_13
    iget-object v4, p0, LX/0odg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0luC;

    iget-object v0, v4, LX/0luC;->A06:LX/01pM;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v2, v3}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/0Xl4;

    iget-boolean v1, v0, LX/0Xl4;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {v3, v2}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    :cond_5
    iget-object v1, v4, LX/0luC;->A07:LX/12xn;

    sget-object v0, LX/0Zzq;->A04:LX/0Zzq;

    invoke-interface {v1, v0}, LX/12xn;->Dwg(LX/0Zzq;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_11
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
