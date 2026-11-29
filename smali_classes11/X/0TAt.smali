.class public final LX/0TAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bwl;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

.field public A03:LX/0IkA;

.field public A04:LX/0JSp;

.field public A05:LX/0575;

.field public A06:LX/0689;

.field public A07:LX/02KP;

.field public A08:LX/0li1;

.field public A09:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0TAt;)LX/06ng;
    .locals 4

    iget-object v0, p0, LX/0TAt;->A05:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v3, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v3, LX/0GGA;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TAt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->CMS()LX/06kw;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v3, LX/0GGA;

    iget v0, v3, LX/0GGA;->A00:I

    invoke-virtual {v1, v0}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v1

    check-cast v1, LX/06nh;

    :goto_0
    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_2

    check-cast v1, LX/06ng;

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0G4n;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TAt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    check-cast v3, LX/0G4n;

    iget-object v0, v3, LX/0G4n;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v1

    return-object v1

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/06ng;LX/0TAt;)V
    .locals 5

    iget-object v4, p1, LX/0TAt;->A06:LX/0689;

    iget-object v3, v4, LX/0689;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-static {p0}, LX/0OSn;->A00(LX/06ng;)LX/06ng;

    move-result-object v2

    sget-object v1, LX/0GQA;->A00:LX/0GQA;

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, v0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->G9g(LX/0OGp;LX/06ng;ZZ)V

    sget-object v0, LX/0TTl;->A00:LX/0TTl;

    invoke-static {v0, v4}, LX/0689;->A01(LX/0aaI;LX/0689;)V

    return-void
.end method

.method public static final A02(LX/06ng;LX/0TAt;)V
    .locals 1

    iget-object p1, p1, LX/0TAt;->A05:LX/0575;

    invoke-static {p1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0G4n;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance p0, LX/0G4n;

    invoke-direct {p0}, LX/0GFg;-><init>()V

    iput-object v0, p0, LX/0G4n;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, p0}, LX/0575;->A0n(LX/0PRL;)V

    :cond_0
    return-void
.end method

.method private final A03(LX/06ng;Z)V
    .locals 7

    iget-object v6, p0, LX/0TAt;->A04:LX/0JSp;

    const/16 v0, 0xb

    new-instance v5, LX/0a8M;

    invoke-direct {v5, v0, p0, p1}, LX/0a8M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object v0, v6, LX/0JSp;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v3

    iput-boolean v4, v3, LX/0NOA;->A07:Z

    const v2, 0x7f134b3b

    sget-object v1, LX/0QRr;->A00:LX/0QRr;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0NOA;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    iget-object v0, v6, LX/0JSp;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {v5, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v4}, LX/0NOA;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f135083

    invoke-virtual {v3, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f135082

    if-eqz p2, :cond_0

    const v0, 0x7f135081

    :cond_0
    invoke-virtual {v3, v0}, LX/0NOA;->A06(I)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method

.method public static final A04(LX/0TAt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0TAt;->A09:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v5, v2, LX/0TAt;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v5, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v5, :cond_0

    const-string v0, "lip_sync_voiceover_button"

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x7f133c24

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v4, LX/0Cwq;->A00:LX/0Cwq;

    iget-object v6, v2, LX/0TAt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    xor-int/lit8 v15, v14, 0x1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 p1, 0x17

    new-instance v13, LX/0jfn;

    move-object/from16 v18, p2

    move-object/from16 v16, v13

    move-object/from16 v17, v5

    move-object/from16 v19, v2

    move-object/from16 p0, v9

    invoke-direct/range {v16 .. v21}, LX/0jfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v8, 0x0

    const/16 v16, 0x0

    move-object v11, v8

    invoke-virtual/range {v4 .. v16}, LX/0Cwq;->A01(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x7f133c25

    goto :goto_0
.end method


# virtual methods
.method public final A05(LX/0aaI;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0TAt;->A00(LX/0TAt;)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0TTl;->A00:LX/0TTl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TAt;->A08:LX/0li1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TAt;->A08:LX/0li1;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0TVl;->A00:LX/0TVl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p0, LX/0TAt;->A04:LX/0JSp;

    const/16 v0, 0x10

    new-instance v1, LX/0a8M;

    invoke-direct {v1, v0, p0, v2}, LX/0a8M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v6, LX/0a8M;

    invoke-direct {v6, v0, p0, v2}, LX/0a8M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object v0, v3, LX/0JSp;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v5

    iput-boolean v4, v5, LX/0NOA;->A07:Z

    iget-object v3, v3, LX/0JSp;->A01:Landroid/content/Context;

    const v0, 0x7f13508e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0NOA;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v6, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0NOA;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const v0, 0x7f13508d

    :goto_1
    invoke-virtual {v5, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f13508c

    :goto_2
    invoke-virtual {v5, v0}, LX/0NOA;->A06(I)V

    invoke-static {v5}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_3
    const v0, 0x7f135089

    goto :goto_1

    :cond_4
    const v0, 0x7f135088

    goto :goto_1

    :cond_5
    sget-object v0, LX/0TVm;->A00:LX/0TVm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0TWm;->A00:LX/0TWm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0TXl;->A00:LX/0TXl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    iget-object v3, p0, LX/0TAt;->A04:LX/0JSp;

    const/16 v0, 0xe

    new-instance v1, LX/0a8M;

    invoke-direct {v1, v0, p0, v2}, LX/0a8M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v6, LX/0a8M;

    invoke-direct {v6, v0, p0, v2}, LX/0a8M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object v0, v3, LX/0JSp;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v5

    iput-boolean v4, v5, LX/0NOA;->A07:Z

    iget-object v3, v3, LX/0JSp;->A01:Landroid/content/Context;

    const v0, 0x7f135674

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0NOA;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v6, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0NOA;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const v0, 0x7f135090

    :goto_4
    invoke-virtual {v5, v0}, LX/0NOA;->A07(I)V

    if-eqz v1, :cond_c

    const v0, 0x7f13508f

    goto :goto_2

    :cond_8
    const v0, 0x7f13508b

    goto :goto_4

    :cond_9
    sget-object v0, LX/0TXm;->A00:LX/0TXm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0TAt;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f135087

    invoke-static {v1, v0, v3}, LX/0QHK;->A02(Landroid/content/Context;II)V

    return-void

    :cond_a
    sget-object v0, LX/0TSl;->A00:LX/0TSl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0TAt;->A04:LX/0JSp;

    const/16 v0, 0xc

    new-instance v6, LX/0a8M;

    invoke-direct {v6, v0, p0, v2}, LX/0a8M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v4, LX/0a8M;

    invoke-direct {v4, v0, p0, v2}, LX/0a8M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v0, v1, LX/0JSp;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v5

    iput-boolean v3, v5, LX/0NOA;->A07:Z

    iget-object v2, v1, LX/0JSp;->A01:Landroid/content/Context;

    const v0, 0x7f135674

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v6, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0NOA;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f131d0c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v3}, LX/0NOA;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f135085

    invoke-virtual {v5, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f135084

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/0TWl;->A00:LX/0TWl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_c
    const v0, 0x7f13508a

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/0TSm;->A00:LX/0TSm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    invoke-direct {p0, v2, v0}, LX/0TAt;->A03(LX/06ng;Z)V

    return-void

    :cond_e
    sget-object v0, LX/0TTm;->A00:LX/0TTm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct {p0, v2, v3}, LX/0TAt;->A03(LX/06ng;Z)V

    return-void

    :cond_f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final bridge AV9()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge AXx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aaw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Abq()V
    .locals 0

    return-void
.end method

.method public final B78(F)V
    .locals 0

    return-void
.end method

.method public final BWL()LX/0QCZ;
    .locals 9

    iget-object v1, p0, LX/0TAt;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131501

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0TAt;->A06:LX/0689;

    iget-object v2, v0, LX/0689;->A0J:LX/19yo;

    const/16 v0, 0x39

    new-instance v1, LX/0pII;

    invoke-direct {v1, v2, v0}, LX/0pII;-><init>(LX/07tp;I)V

    new-instance v0, LX/04Rw;

    invoke-direct {v0, v1}, LX/04Rw;-><init>(LX/07tp;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0QCZ;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v8}, LX/0QCZ;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method

.method public final bridge BWO()LX/0BZf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CDB(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cyi()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final bridge DzT()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E40(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    instance-of v0, p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_0

    const/16 v0, 0xc

    new-instance v1, LX/0kej;

    invoke-direct {v1, p0, v0}, LX/0kej;-><init>(Ljava/lang/Object;I)V

    const v0, 0x682f237a

    invoke-static {p1, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final E8e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E8f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eob()V
    .locals 1

    iget-object v0, p0, LX/0TAt;->A06:LX/0689;

    invoke-virtual {v0}, LX/0689;->A0i()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TAt;->A08:LX/0li1;

    return-void
.end method

.method public final F6t(FF)V
    .locals 0

    return-void
.end method

.method public final FE1(LX/0Id7;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/04Rw;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0TAt;->A03:LX/0IkA;

    iget-object v0, v0, LX/0IkA;->A00:LX/06hd;

    iget-object v3, v0, LX/06hd;->A0Y:LX/03zz;

    invoke-static {v3}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A3e:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v3, v1}, LX/03zz;->A0U(LX/00FL;)V

    iget-object v0, v3, LX/06hf;->A05:LX/03ve;

    invoke-static {v1, v0}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    invoke-virtual {v1}, LX/00FL;->A1R()V

    sget-object v0, LX/06aI;->A0i:LX/06aI;

    invoke-virtual {v1, v0}, LX/00FL;->A1n(LX/06aI;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_0
    iget-object v0, p0, LX/0TAt;->A06:LX/0689;

    iget-object v6, v0, LX/0689;->A06:LX/0OEH;

    iget-object v0, v6, LX/0OEH;->A05:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvb;

    iget-object v0, v0, LX/0Cvb;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :try_start_0
    invoke-static {v6}, LX/0OEH;->A00(LX/0OEH;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, LX/18z0;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0OEH;->A00(LX/0OEH;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0, v2}, LX/18z0;->GY9(Z)V

    iget-object v4, v6, LX/0OEH;->A05:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cvb;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-wide v0, v3, LX/0Cvb;->A00:J

    invoke-static {v3, v2, v4, v0, v1}, LX/0Cvb;->A01(LX/0Cvb;Ljava/lang/Integer;LX/07ya;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    invoke-static {v6}, LX/0OEH;->A00(LX/0OEH;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, LX/18z0;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v6, LX/0OEH;->A05:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvb;

    iget-wide v2, v0, LX/0Cvb;->A00:J

    iget-wide v0, v6, LX/0OEH;->A00:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_2

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cvb;

    const-wide/16 v1, 0x0

    iget-object v0, v3, LX/0Cvb;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v4, v1, v2}, LX/0Cvb;->A01(LX/0Cvb;Ljava/lang/Integer;LX/07ya;J)V

    invoke-static {v6}, LX/0OEH;->A00(LX/0OEH;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/18z0;->GGC(J)V

    :cond_2
    invoke-static {v6}, LX/0OEH;->A00(LX/0OEH;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0, v5}, LX/18z0;->GY9(Z)V

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cvb;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-wide v0, v3, LX/0Cvb;->A00:J

    invoke-static {v3, v2, v4, v0, v1}, LX/0Cvb;->A01(LX/0Cvb;Ljava/lang/Integer;LX/07ya;J)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error starting playback"

    goto :goto_0

    :catch_1
    move-exception v2

    const-string v1, "Error pausing playback"

    :goto_0
    const-string v0, "PuppetsMusicPlayerManager"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6, v5}, LX/0OEH;->A01(Z)V

    iget-object v4, v6, LX/0OEH;->A05:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cvb;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-wide v0, v3, LX/0Cvb;->A00:J

    invoke-static {v3, v2, v4, v0, v1}, LX/0Cvb;->A01(LX/0Cvb;Ljava/lang/Integer;LX/07ya;J)V

    :cond_3
    return-void
.end method

.method public final bridge FO2()V
    .locals 0

    return-void
.end method

.method public final FXx()V
    .locals 5

    iget-object v0, p0, LX/0TAt;->A05:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v4, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v4, LX/0G4n;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TAt;->A03:LX/0IkA;

    iget-object v0, v0, LX/0IkA;->A00:LX/06hd;

    iget-object v3, v0, LX/06hd;->A0Z:LX/04A1;

    iget-object v0, v3, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0R(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/001Z;->A0w:LX/001Z;

    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-static {v2, v3}, LX/04A1;->A00(LX/00FL;LX/04A1;)V

    invoke-virtual {v2}, LX/00FL;->A1R()V

    iget-object v1, v3, LX/06hf;->A05:LX/03ve;

    iget-object v0, v1, LX/03ve;->A0O:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    invoke-static {v2, v3}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    sget-object v0, LX/06aI;->A0i:LX/06aI;

    invoke-virtual {v2, v0}, LX/00FL;->A1n(LX/06aI;)V

    invoke-static {v2, v3}, LX/0131;->A1A(LX/00FL;LX/06hf;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    iget-object v3, p0, LX/0TAt;->A06:LX/0689;

    check-cast v4, LX/0G4n;

    iget-object v2, v4, LX/0G4n;->A00:Ljava/lang/String;

    sget-wide v0, LX/0689;->A0L:J

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0689;->A0j(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final bridge GOy(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final bridge GOz(LX/07xo;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
