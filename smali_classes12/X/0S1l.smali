.class public final LX/0S1l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v2

    iput-object p0, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Y9l;->A0V:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A04:Landroid/graphics/drawable/Drawable;

    :cond_0
    invoke-virtual {v2}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    new-instance v1, LX/05wz;

    invoke-direct {v1, v0}, LX/05wz;-><init>(LX/0Tuj;)V

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-virtual {v0, v1}, LX/03ws;->A00(LX/03wz;)V

    return-void
.end method


# virtual methods
.method public final A01(ILjava/lang/Integer;)V
    .locals 1

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0S1l;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    const-string v14, "clips_profile_tab"

    const/4 v0, 0x0

    const/4 v4, 0x3

    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    move-object/from16 v5, p1

    move/from16 v0, p4

    move/from16 v15, p5

    if-le v0, v15, :cond_0

    invoke-static {v3}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    const v0, 0x7f13077f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f13077e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f134b3b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v7

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v10

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/0Nl2;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    move-object/from16 v12, p3

    if-lt v0, v15, :cond_2

    sget-object v1, LX/0L9a;->A04:LX/0L9a;

    move-object/from16 v13, p2

    iget-object v0, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v13, v14, v0, v2}, LX/0eBp;->A00(LX/0L9a;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f134d0d

    if-le v15, v4, :cond_1

    const v1, 0x7f13077d

    :cond_1
    invoke-static {v3}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    const v0, 0x7f134d0e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f131a04

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v16, 0x7

    new-instance v11, LX/0iAa;

    invoke-direct/range {v11 .. v16}, LX/0iAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v3, v0, v11, v2}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v7

    invoke-static {v5}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v8

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v11

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v12

    invoke-static/range {v5 .. v12}, LX/0Nl2;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    if-le v15, v4, :cond_3

    if-lt v0, v4, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v2, v2}, LX/0Gyw;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
