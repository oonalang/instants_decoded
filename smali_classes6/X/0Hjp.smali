.class public final LX/0Hjp;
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

    iput p2, p0, LX/0Hjp;->$t:I

    iput-object p1, p0, LX/0Hjp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Hjp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Hjp;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Hq;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v2, LX/05Hq;->A00:LX/04No;

    const-string v0, "newUserActivationData"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v1, LX/04No;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/04No;->A00:LX/07Uh;

    iget-object v0, v0, LX/07Uh;->A00:LX/07j6;

    sget-object v6, LX/07m1;->A03:LX/07m1;

    sget-object v1, LX/07o1;->A05:LX/07o1;

    invoke-static {v2}, LX/05Hq;->A0K(LX/05Hq;)LX/07jC;

    move-result-object v5

    sget-object v4, LX/07j9;->A02:LX/07j9;

    const/4 v2, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v8}, LX/0ALH;->A01(LX/07j6;LX/07o1;LX/07m0;LX/07j8;LX/07j9;LX/07jC;LX/07m1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v6, p0, LX/0Hjp;->A00:Ljava/lang/Object;

    check-cast v6, LX/02e9;

    invoke-static {v6}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0Y:LX/03zx;

    sget-object v0, LX/002B;->A5W:LX/002B;

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    invoke-static {v6}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v4

    new-instance v3, LX/0HZc;

    invoke-direct {v3}, LX/0HZc;-><init>()V

    invoke-static {v6}, LX/0114;->A0T(LX/02e9;)LX/0TPz;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13118e

    invoke-static {v1, v2, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    invoke-static {v2, v5}, LX/0061;->A1a(LX/0TPz;Z)V

    if-eqz v4, :cond_d

    invoke-virtual {v4, v3, v2}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Hjp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Hn;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v0, LX/05Hn;->A01:LX/04No;

    const-string v0, "newUserActivationData"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v1, LX/04No;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/04No;->A00:LX/07Uh;

    iget-object v1, v0, LX/07Uh;->A00:LX/07j6;

    sget-object v0, LX/07m0;->A03:LX/07m0;

    invoke-static {v1, v0, v3, v2}, LX/0ALH;->A02(LX/07j6;LX/07m0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Hjp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Hn;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v0, LX/05Hn;->A01:LX/04No;

    const-string v0, "newUserActivationData"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v1, LX/04No;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/04No;->A00:LX/07Uh;

    iget-object v1, v0, LX/07Uh;->A00:LX/07j6;

    sget-object v0, LX/07m0;->A02:LX/07m0;

    invoke-static {v1, v0, v3, v2}, LX/0ALH;->A02(LX/07j6;LX/07m0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Hjp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Hn;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v0, LX/05Hn;->A01:LX/04No;

    const-string v0, "newUserActivationData"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v1, LX/04No;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/04No;->A00:LX/07Uh;

    iget-object v1, v0, LX/07Uh;->A00:LX/07j6;

    sget-object v0, LX/07m0;->A04:LX/07m0;

    invoke-static {v1, v0, v3, v2}, LX/0ALH;->A02(LX/07j6;LX/07m0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Hjp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Hn;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v0, LX/05Hn;->A01:LX/04No;

    const-string v0, "newUserActivationData"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v1, LX/04No;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/04No;->A00:LX/07Uh;

    iget-object v1, v0, LX/07Uh;->A00:LX/07j6;

    sget-object v0, LX/07m0;->A04:LX/07m0;

    invoke-static {v1, v0, v3, v2}, LX/0ALH;->A02(LX/07j6;LX/07m0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Hjp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Hn;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v0, LX/05Hn;->A01:LX/04No;

    const-string v0, "newUserActivationData"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v1, LX/04No;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/04No;->A00:LX/07Uh;

    iget-object v1, v0, LX/07Uh;->A00:LX/07j6;

    sget-object v0, LX/07m0;->A04:LX/07m0;

    invoke-static {v1, v0, v3, v2}, LX/0ALH;->A02(LX/07j6;LX/07m0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Hjp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Hn;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v0, LX/05Hn;->A01:LX/04No;

    const-string v0, "newUserActivationData"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v1, LX/04No;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/04No;->A00:LX/07Uh;

    iget-object v1, v0, LX/07Uh;->A00:LX/07j6;

    sget-object v0, LX/07m0;->A04:LX/07m0;

    invoke-static {v1, v0, v3, v2}, LX/0ALH;->A02(LX/07j6;LX/07m0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0Hjp;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Hq;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v1, v2, LX/05Hq;->A00:LX/04No;

    const-string v0, "newUserActivationData"

    if-nez v1, :cond_7

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v11, v1, LX/04No;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/04No;->A00:LX/07Uh;

    iget-object v3, v0, LX/07Uh;->A00:LX/07j6;

    sget-object v9, LX/07m1;->A03:LX/07m1;

    sget-object v4, LX/07o1;->A05:LX/07o1;

    sget-object v8, LX/07jC;->A03:LX/07jC;

    sget-object v7, LX/07j9;->A03:LX/07j9;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v3 .. v11}, LX/0ALH;->A01(LX/07j6;LX/07o1;LX/07m0;LX/07j8;LX/07j9;LX/07jC;LX/07m1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v2, LX/05Hq;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016S;

    iget-object v4, v0, LX/016S;->A00:LX/07qf;

    :cond_8
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04Ot;

    const/4 v2, 0x0

    iget-object v1, v0, LX/04Ot;->A00:Ljava/lang/CharSequence;

    new-instance v0, LX/04Ot;

    invoke-direct {v0, v1, v2}, LX/04Ot;-><init>(Ljava/lang/CharSequence;Z)V

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Hjp;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Hq;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v1, v2, LX/05Hq;->A00:LX/04No;

    const-string v0, "newUserActivationData"

    if-nez v1, :cond_9

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v11, v1, LX/04No;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/04No;->A00:LX/07Uh;

    iget-object v3, v0, LX/07Uh;->A00:LX/07j6;

    sget-object v9, LX/07m1;->A03:LX/07m1;

    sget-object v4, LX/07o1;->A05:LX/07o1;

    sget-object v8, LX/07jC;->A02:LX/07jC;

    sget-object v7, LX/07j9;->A03:LX/07j9;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v3 .. v11}, LX/0ALH;->A01(LX/07j6;LX/07o1;LX/07m0;LX/07j8;LX/07j9;LX/07jC;LX/07m1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v2, LX/05Hq;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016S;

    iget-object v4, v0, LX/016S;->A00:LX/07qf;

    :cond_a
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04Ot;

    const/4 v2, 0x1

    iget-object v1, v0, LX/04Ot;->A00:Ljava/lang/CharSequence;

    new-instance v0, LX/04Ot;

    invoke-direct {v0, v1, v2}, LX/04Ot;-><init>(Ljava/lang/CharSequence;Z)V

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0Hjp;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Hq;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v0, v2, LX/05Hq;->A00:LX/04No;

    const-string v3, "newUserActivationData"

    if-nez v0, :cond_b

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v14, v0, LX/04No;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/04No;->A00:LX/07Uh;

    iget-object v6, v0, LX/07Uh;->A00:LX/07j6;

    sget-object v12, LX/07m1;->A03:LX/07m1;

    sget-object v7, LX/07o1;->A03:LX/07o1;

    invoke-static {v2}, LX/05Hq;->A0K(LX/05Hq;)LX/07jC;

    move-result-object v11

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v14}, LX/0ALH;->A01(LX/07j6;LX/07o1;LX/07m0;LX/07j8;LX/07j9;LX/07jC;LX/07m1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/0114;->A0T(LX/02e9;)LX/0TPz;

    move-result-object v4

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-string v12, ""

    new-instance v9, LX/0GLI;

    move-object v11, v8

    move v13, v6

    move v14, v6

    invoke-direct/range {v9 .. v14}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080479

    iput v0, v9, LX/0GLI;->A01:I

    const/16 v1, 0x1a

    new-instance v0, LX/0AVX;

    invoke-direct {v0, v2, v1}, LX/0AVX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    iput-object v0, v4, LX/0TPz;->A0Q:LX/0OTG;

    iput-boolean v7, v4, LX/0TPz;->A1T:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136905

    invoke-static {v1, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v1, v2, LX/05Hq;->A00:LX/04No;

    if-nez v1, :cond_c

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v2, LX/05Hq;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016S;

    iget-object v0, v0, LX/016S;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ot;

    iget-boolean v0, v0, LX/04Ot;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v1, LX/04No;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/04No;->A00:LX/07Uh;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/04No;

    invoke-direct {v0, v1, v3, v2}, LX/04No;-><init>(LX/07Uh;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v1, LX/05Hn;

    invoke-direct {v1}, LX/05Hn;-><init>()V

    invoke-virtual {v0}, LX/04No;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v5, v1, v4}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_d
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method
