.class public final LX/0XaA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjp;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

.field public A03:LX/0QrF;

.field public A04:LX/0OMf;

.field public A05:LX/0C4T;

.field public A06:LX/097P;

.field public A07:LX/02G2;

.field public A08:LX/0TQN;

.field public A09:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0XaA;)LX/06nA;
    .locals 4

    iget-object v0, p0, LX/0XaA;->A05:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v0, v3, LX/0JZ3;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XaA;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->C3q()LX/06kp;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v3, LX/0JZ3;

    iget v0, v3, LX/0JZ3;->A00:I

    invoke-virtual {v1, v0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    check-cast v1, LX/06na;

    :goto_0
    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_2

    check-cast v1, LX/06nA;

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0JSY;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0XaA;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    check-cast v3, LX/0JSY;

    iget-object v0, v3, LX/0JSY;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v1

    return-object v1

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/06nA;LX/0XaA;)V
    .locals 1

    iget-object p1, p1, LX/0XaA;->A05:LX/0C4T;

    invoke-virtual {p1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JSY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0JSY;

    invoke-direct {p0}, LX/0JYH;-><init>()V

    iput-object v0, p0, LX/0JSY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, p0}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_0
    return-void
.end method

.method private final A02(LX/06nA;Z)V
    .locals 7

    iget-object v6, p0, LX/0XaA;->A04:LX/0OMf;

    const/16 v0, 0x9

    new-instance v5, LX/0kcM;

    invoke-direct {v5, v0, p1, p0}, LX/0kcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object v0, v6, LX/0OMf;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v3

    iput-boolean v4, v3, LX/0AME;->A07:Z

    const v2, 0x7f134cca

    sget-object v1, LX/0UfI;->A00:LX/0UfI;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0AME;->A0K(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    iget-object v0, v6, LX/0OMf;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xf

    invoke-static {v5, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v4}, LX/0AME;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f13521e

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f13521d

    if-eqz p2, :cond_0

    const v0, 0x7f13521c

    :cond_0
    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public static final A03(LX/0XaA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0XaA;->A09:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v5, v2, LX/0XaA;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v5, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v5, :cond_0

    const/16 v0, 0x2e8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x7f133d40

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v4, LX/0DbZ;->A00:LX/0DbZ;

    iget-object v6, v2, LX/0XaA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    xor-int/lit8 v15, v14, 0x1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 p1, 0x17

    new-instance v13, LX/0Sze;

    move-object/from16 v17, p2

    move-object/from16 v16, v13

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 p0, v9

    invoke-direct/range {v16 .. v21}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v8, 0x0

    const/16 v16, 0x0

    move-object v11, v8

    invoke-virtual/range {v4 .. v16}, LX/0DbZ;->A01(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x7f133d41

    goto :goto_0
.end method


# virtual methods
.method public final A04(LX/0leD;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0XaA;->A00(LX/0XaA;)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0XbG;->A00:LX/0XbG;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0XaA;->A08:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XaA;->A08:LX/0TQN;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0XbJ;->A00:LX/0XbJ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p0, LX/0XaA;->A04:LX/0OMf;

    const/16 v0, 0xe

    new-instance v1, LX/0kcM;

    invoke-direct {v1, v0, v2, p0}, LX/0kcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v6, LX/0kcM;

    invoke-direct {v6, v0, v2, p0}, LX/0kcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object v0, v3, LX/0OMf;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v5

    iput-boolean v4, v5, LX/0AME;->A07:Z

    iget-object v3, v3, LX/0OMf;->A01:Landroid/content/Context;

    const v0, 0x7f135229

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v6, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0AME;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const v0, 0x7f135228

    :goto_1
    invoke-virtual {v5, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f135227

    :goto_2
    invoke-virtual {v5, v0}, LX/0AME;->A07(I)V

    invoke-static {v5}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_3
    const v0, 0x7f135224

    goto :goto_1

    :cond_4
    const v0, 0x7f135223

    goto :goto_1

    :cond_5
    sget-object v0, LX/0XbK;->A00:LX/0XbK;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0XbM;->A00:LX/0XbM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0XbN;->A00:LX/0XbN;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    iget-object v3, p0, LX/0XaA;->A04:LX/0OMf;

    const/16 v0, 0xc

    new-instance v1, LX/0kcM;

    invoke-direct {v1, v0, v2, p0}, LX/0kcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v6, LX/0kcM;

    invoke-direct {v6, v0, v2, p0}, LX/0kcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object v0, v3, LX/0OMf;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v5

    iput-boolean v4, v5, LX/0AME;->A07:Z

    iget-object v3, v3, LX/0OMf;->A01:Landroid/content/Context;

    const v0, 0x7f135813

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x13

    invoke-static {v6, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0AME;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const v0, 0x7f13522b

    :goto_4
    invoke-virtual {v5, v0}, LX/0AME;->A08(I)V

    if-eqz v1, :cond_c

    const v0, 0x7f13522a

    goto :goto_2

    :cond_8
    const v0, 0x7f135226

    goto :goto_4

    :cond_9
    sget-object v0, LX/0XbO;->A00:LX/0XbO;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0XaA;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f135222

    invoke-static {v1, v0, v3}, LX/0XOo;->A02(Landroid/content/Context;II)V

    return-void

    :cond_a
    sget-object v0, LX/0XbD;->A00:LX/0XbD;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0XaA;->A04:LX/0OMf;

    const/16 v0, 0xa

    new-instance v6, LX/0kcM;

    invoke-direct {v6, v0, v2, p0}, LX/0kcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v4, LX/0kcM;

    invoke-direct {v4, v0, v2, p0}, LX/0kcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v0, v1, LX/0OMf;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v5

    iput-boolean v3, v5, LX/0AME;->A07:Z

    iget-object v2, v1, LX/0OMf;->A01:Landroid/content/Context;

    const v0, 0x7f135813

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v6, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f131d25

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v3}, LX/0AME;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f135220

    invoke-virtual {v5, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f13521f

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/0XbL;->A00:LX/0XbL;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_c
    const v0, 0x7f135225

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/0XbE;->A00:LX/0XbE;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    invoke-direct {p0, v2, v0}, LX/0XaA;->A02(LX/06nA;Z)V

    return-void

    :cond_e
    sget-object v0, LX/0XbH;->A00:LX/0XbH;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct {p0, v2, v3}, LX/0XaA;->A02(LX/06nA;Z)V

    return-void

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final bridge AVs()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge AYr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Abr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acm()V
    .locals 0

    return-void
.end method

.method public final AnZ(F)V
    .locals 0

    return-void
.end method

.method public final BD1()LX/0WB5;
    .locals 8

    iget-object v1, p0, LX/0XaA;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131506

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0XaA;->A06:LX/097P;

    iget-object v1, v0, LX/097P;->A0J:LX/07qh;

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v1

    new-instance v0, LX/0CIf;

    invoke-direct {v0, v1}, LX/0CIf;-><init>(LX/07mp;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0WB5;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, LX/0WB5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method

.method public final bridge BD4()LX/0EVa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BuV(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ChN()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final bridge Djm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DoZ(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    instance-of v0, p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_0

    const/16 v0, 0x1b

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, p0, v0}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x682f237a

    invoke-static {p1, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final DtF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DtG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZL()V
    .locals 1

    iget-object v0, p0, LX/0XaA;->A06:LX/097P;

    invoke-virtual {v0}, LX/097P;->A0k()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XaA;->A08:LX/0TQN;

    return-void
.end method

.method public final Ero(FF)V
    .locals 0

    return-void
.end method

.method public final Ez5(LX/08Uk;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0CIf;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0XaA;->A03:LX/0QrF;

    iget-object v0, v0, LX/0QrF;->A00:LX/06gz;

    iget-object v3, v0, LX/06gz;->A0Y:LX/03zx;

    iget-object v0, v3, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A3l:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v3, v1}, LX/03zx;->A0U(LX/00FJ;)V

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1}, LX/00FJ;->A1V()V

    sget-object v0, LX/06aG;->A0j:LX/06aG;

    invoke-virtual {v1, v0}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    iget-object v0, p0, LX/0XaA;->A06:LX/097P;

    iget-object v6, v0, LX/097P;->A06:LX/0RVn;

    iget-object v0, v6, LX/0RVn;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMF;

    iget-object v0, v0, LX/0GMF;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :try_start_0
    invoke-static {v6}, LX/0RVn;->A00(LX/0RVn;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, LX/12zR;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0RVn;->A00(LX/0RVn;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0, v2}, LX/12zR;->GK5(Z)V

    iget-object v4, v6, LX/0RVn;->A05:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GMF;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-wide v0, v3, LX/0GMF;->A00:J

    invoke-static {v3, v2, v4, v0, v1}, LX/0GMF;->A01(LX/0GMF;Ljava/lang/Integer;LX/07qf;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    invoke-static {v6}, LX/0RVn;->A00(LX/0RVn;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, LX/12zR;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v6, LX/0RVn;->A05:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMF;

    iget-wide v2, v0, LX/0GMF;->A00:J

    iget-wide v0, v6, LX/0RVn;->A00:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_2

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GMF;

    const-wide/16 v1, 0x0

    iget-object v0, v3, LX/0GMF;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v4, v1, v2}, LX/0GMF;->A01(LX/0GMF;Ljava/lang/Integer;LX/07qf;J)V

    invoke-static {v6}, LX/0RVn;->A00(LX/0RVn;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/12zR;->G1a(J)V

    :cond_2
    invoke-static {v6}, LX/0RVn;->A00(LX/0RVn;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0, v5}, LX/12zR;->GK5(Z)V

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GMF;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-wide v0, v3, LX/0GMF;->A00:J

    invoke-static {v3, v2, v4, v0, v1}, LX/0GMF;->A01(LX/0GMF;Ljava/lang/Integer;LX/07qf;J)V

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
    const/16 v0, 0x34

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6, v5}, LX/0RVn;->A01(Z)V

    iget-object v4, v6, LX/0RVn;->A05:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GMF;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-wide v0, v3, LX/0GMF;->A00:J

    invoke-static {v3, v2, v4, v0, v1}, LX/0GMF;->A01(LX/0GMF;Ljava/lang/Integer;LX/07qf;J)V

    :cond_3
    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final FJC()V
    .locals 5

    iget-object v0, p0, LX/0XaA;->A05:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v4

    instance-of v0, v4, LX/0JSY;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0XaA;->A03:LX/0QrF;

    iget-object v0, v0, LX/0QrF;->A00:LX/06gz;

    iget-object v3, v0, LX/06gz;->A0Z:LX/04A0;

    iget-object v0, v3, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0T(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/002B;->A0w:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v2, v3}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    invoke-virtual {v2}, LX/00FJ;->A1V()V

    iget-object v1, v3, LX/06hb;->A05:LX/03vd;

    iget-object v0, v1, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v3}, LX/013P;->A12(LX/00FJ;LX/06hA;)V

    sget-object v0, LX/06aG;->A0j:LX/06aG;

    invoke-virtual {v2, v0}, LX/00FJ;->A1o(LX/06aG;)V

    iget-object v0, v3, LX/06hb;->A00:LX/02su;

    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    move-result-object v1

    const-string/jumbo v0, "system_info"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v3, p0, LX/0XaA;->A06:LX/097P;

    check-cast v4, LX/0JSY;

    iget-object v2, v4, LX/0JSY;->A00:Ljava/lang/String;

    sget-wide v0, LX/097P;->A0L:J

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/097P;->A0l(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final bridge GAe(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final bridge GAf(LX/10AB;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
