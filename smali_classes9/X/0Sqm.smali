.class public final LX/0Sqm;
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

    iput p2, p0, LX/0Sqm;->$t:I

    iput-object p1, p0, LX/0Sqm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Sqm;

    invoke-direct {v1, p0, p1}, LX/0Sqm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0Sqm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0Sqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FrA;

    iget-object v0, v0, LX/0FrA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KEM;->A00(Lcom/instagram/common/session/UserSession;)LX/0dfC;

    move-result-object v5

    return-object v5

    :pswitch_0
    iget-object v5, v1, LX/0Sqm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Frc;

    sget v0, LX/0Frc;->A0T:I

    iget-object v7, v5, LX/0Frc;->A00:Landroid/content/Context;

    iget-object v4, v5, LX/0Frc;->A04:LX/0ony;

    iget-object v10, v5, LX/0Frc;->A0B:LX/0Prb;

    if-nez v10, :cond_0

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v5, LX/0Frc;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/0Frc;->A08:LX/0Uiu;

    iget-object v0, v5, LX/0Frc;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Mh6;

    iget-object v0, v5, LX/0Frc;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0NTA;

    iget-object v3, v5, LX/0Frc;->A0G:Ljava/lang/Integer;

    iget-object v2, v5, LX/0Frc;->A0I:Ljava/lang/String;

    invoke-static {v5}, LX/01TN;->A0Z(LX/0Frc;)LX/0Mym;

    move-result-object v1

    iget-object v0, v5, LX/0Frc;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mk4;

    invoke-static {v7, v8, v9}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01ZX;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Lh8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Lh8;->A00:Landroid/content/Context;

    iput-object v4, v5, LX/0Lh8;->A01:LX/0ony;

    iput-object v10, v5, LX/0Lh8;->A08:LX/0Prb;

    iput-object v8, v5, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/0Lh8;->A03:LX/0Uiu;

    iput-object v11, v5, LX/0Lh8;->A09:LX/0Mh6;

    iput-object v12, v5, LX/0Lh8;->A0A:LX/0NTA;

    iput-object v3, v5, LX/0Lh8;->A0B:Ljava/lang/Integer;

    iput-object v2, v5, LX/0Lh8;->A0C:Ljava/lang/String;

    iput-object v1, v5, LX/0Lh8;->A07:LX/0Mym;

    iput-object v0, v5, LX/0Lh8;->A06:LX/0Mk4;

    const/4 v13, 0x1

    new-instance v6, LX/0MvZ;

    invoke-direct/range {v6 .. v13}, LX/0MvZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Prb;LX/0Mh6;LX/0NTA;Z)V

    iput-object v6, v5, LX/0Lh8;->A05:LX/0MvZ;

    invoke-static {v8}, LX/0KEM;->A00(Lcom/instagram/common/session/UserSession;)LX/0dfC;

    move-result-object v0

    iput-object v0, v5, LX/0Lh8;->A04:LX/0dfC;

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/0Sqm;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Lh8;->A0D:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_1
    iget-object v1, v1, LX/0Sqm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Frc;

    sget v0, LX/0Frc;->A0T:I

    iget-object v2, v1, LX/0Frc;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Frc;->A08:LX/0Uiu;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_2
    sget-object v4, LX/0McP;->A00:LX/0McP;

    iget-object v1, v1, LX/0Sqm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Frc;

    sget v0, LX/0Frc;->A0T:I

    iget-object v3, v1, LX/0Frc;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/0Frc;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Frc;->A08:LX/0Uiu;

    goto/16 :goto_2

    :pswitch_3
    iget-object v3, v1, LX/0Sqm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Frc;

    sget v0, LX/0Frc;->A0T:I

    iget-object v0, v3, LX/0Frc;->A0A:LX/0IDV;

    iget-object v0, v0, LX/0IDV;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0N6a;

    iget-object v12, v3, LX/0Frc;->A0B:LX/0Prb;

    if-nez v12, :cond_1

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, v3, LX/0Frc;->A08:LX/0Uiu;

    iget-object v13, v3, LX/0Frc;->A0E:LX/0OrA;

    iget-object v6, v3, LX/0Frc;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0Frc;->A07:LX/0WIw;

    iget-object v7, v3, LX/0Frc;->A06:LX/0bBF;

    const/4 v10, 0x0

    iget-boolean v2, v3, LX/0Frc;->A0R:Z

    iget-object v0, v3, LX/0Frc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v15

    invoke-static {v0}, LX/020P;->A03(Landroid/content/Context;)I

    move-result v16

    const/4 v0, 0x2

    new-instance v14, LX/0Sqm;

    invoke-direct {v14, v3, v0}, LX/0Sqm;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v3, LX/0Frc;->A0Q:Z

    iget-boolean v0, v3, LX/0Frc;->A0S:Z

    const/16 v19, 0x1

    new-instance v5, LX/0Mym;

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v20, v0

    invoke-direct/range {v5 .. v20}, LX/0Mym;-><init>(Lcom/instagram/common/session/UserSession;LX/0bBF;LX/0WIw;LX/0Uiu;LX/07ot;LX/0N6a;LX/0Prb;LX/0OrA;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    return-object v5

    :pswitch_4
    iget-object v0, v1, LX/0Sqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lh8;

    iget-object v0, v0, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, v1, LX/0Sqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Frb;

    iget-object v2, v0, LX/0Frb;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Frb;->A08:LX/0Uiu;

    iget-object v0, v0, LX/0Frb;->A09:LX/07ot;

    goto/16 :goto_0

    :pswitch_6
    sget-object v4, LX/0McP;->A00:LX/0McP;

    iget-object v0, v1, LX/0Sqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Frb;

    iget-object v3, v0, LX/0Frb;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0Frb;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Frb;->A08:LX/0Uiu;

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, v1, LX/0Sqm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Frb;

    iget-object v0, v1, LX/0Frb;->A0B:LX/0IDV;

    iget-object v0, v0, LX/0IDV;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0N6a;

    iget-object v12, v1, LX/0Frb;->A0C:LX/0Prb;

    if-nez v12, :cond_2

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v9, v1, LX/0Frb;->A08:LX/0Uiu;

    iget-object v13, v1, LX/0Frb;->A0F:LX/0OrA;

    iget-object v6, v1, LX/0Frb;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0Frb;->A07:LX/0WIw;

    iget-object v7, v1, LX/0Frb;->A06:LX/0bBF;

    iget-object v10, v1, LX/0Frb;->A09:LX/07ot;

    iget-object v0, v1, LX/0Frb;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v15

    invoke-static {v0}, LX/020P;->A03(Landroid/content/Context;)I

    move-result v16

    const/4 v0, 0x6

    new-instance v14, LX/0Sqm;

    invoke-direct {v14, v1, v0}, LX/0Sqm;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0Frb;->A0P:Z

    const/16 v17, 0x1

    new-instance v5, LX/0Mym;

    move/from16 v18, v0

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-direct/range {v5 .. v20}, LX/0Mym;-><init>(Lcom/instagram/common/session/UserSession;LX/0bBF;LX/0WIw;LX/0Uiu;LX/07ot;LX/0N6a;LX/0Prb;LX/0OrA;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    return-object v5

    :pswitch_8
    iget-object v3, v1, LX/0Sqm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Frb;

    iget-object v7, v3, LX/0Frb;->A00:Landroid/content/Context;

    iget-object v2, v3, LX/0Frb;->A0B:LX/0IDV;

    iget-object v10, v3, LX/0Frb;->A0C:LX/0Prb;

    if-nez v10, :cond_3

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v3, LX/0Frb;->A06:LX/0bBF;

    iget-object v8, v3, LX/0Frb;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0Frb;->A08:LX/0Uiu;

    iget-object v0, v3, LX/0Frb;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Mh6;

    iget-object v0, v3, LX/0Frb;->A04:LX/0ony;

    invoke-static {v7, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8, v9, v11}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0INk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0INk;->A00:Landroid/content/Context;

    iput-object v2, v5, LX/0INk;->A08:LX/0IDV;

    iput-object v10, v5, LX/0INk;->A09:LX/0Prb;

    iput-object v1, v5, LX/0INk;->A03:LX/0bBF;

    iput-object v8, v5, LX/0INk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/0INk;->A05:LX/0Uiu;

    iput-object v11, v5, LX/0INk;->A0B:LX/0Mh6;

    iput-object v9, v5, LX/0INk;->A04:LX/0Uiu;

    iput-object v0, v5, LX/0INk;->A01:LX/0ony;

    new-instance v12, LX/0NTA;

    invoke-direct {v12, v8}, LX/0NTA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v12, v5, LX/0INk;->A0C:LX/0NTA;

    invoke-static {v8}, LX/0LiE;->A00(Lcom/instagram/common/session/UserSession;)LX/0LiE;

    move-result-object v0

    iput-object v0, v5, LX/0INk;->A0A:LX/0LiE;

    invoke-static {v8}, LX/0KEM;->A00(Lcom/instagram/common/session/UserSession;)LX/0dfC;

    move-result-object v0

    iput-object v0, v5, LX/0INk;->A06:LX/0dfC;

    new-instance v6, LX/0MvZ;

    invoke-direct/range {v6 .. v13}, LX/0MvZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Prb;LX/0Mh6;LX/0NTA;Z)V

    iput-object v6, v5, LX/0INk;->A07:LX/0MvZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_9
    iget-object v0, v1, LX/0Sqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fra;

    iget-object v2, v0, LX/0Fra;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Fra;->A0L:LX/0Uiu;

    iget-object v0, v0, LX/0Fra;->A0M:LX/07ot;

    :goto_0
    new-instance v5, LX/0d2k;

    invoke-direct {v5, v2, v1, v0}, LX/0d2k;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;)V

    return-object v5

    :pswitch_a
    sget-object v4, LX/0McP;->A00:LX/0McP;

    iget-object v0, v1, LX/0Sqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MWb;

    iget-object v3, v0, LX/0MWb;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0MWb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0MWb;->A05:LX/0Uiu;

    goto :goto_2

    :pswitch_b
    iget-object v2, v1, LX/0Sqm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MWb;

    iget-object v0, v2, LX/0MWb;->A07:LX/0IDV;

    iget-object v0, v0, LX/0IDV;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0N6a;

    iget-object v12, v2, LX/0MWb;->A08:LX/0Prb;

    iget-object v9, v2, LX/0MWb;->A05:LX/0Uiu;

    iget-object v13, v2, LX/0MWb;->A09:LX/0OrA;

    iget-object v6, v2, LX/0MWb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0MWb;->A04:LX/0WIw;

    iget-object v7, v2, LX/0MWb;->A03:LX/0bBF;

    iget-boolean v1, v2, LX/0MWb;->A0F:Z

    const/16 v19, 0x0

    iget-object v0, v2, LX/0MWb;->A00:Landroid/content/Context;

    const/4 v10, 0x0

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v15

    invoke-static {v0}, LX/020P;->A03(Landroid/content/Context;)I

    move-result v16

    const/16 v0, 0xa

    new-instance v14, LX/0Sqm;

    invoke-direct {v14, v2, v0}, LX/0Sqm;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0MWb;->A0E:Z

    const/16 v20, 0x1

    new-instance v5, LX/0Mym;

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-direct/range {v5 .. v20}, LX/0Mym;-><init>(Lcom/instagram/common/session/UserSession;LX/0bBF;LX/0WIw;LX/0Uiu;LX/07ot;LX/0N6a;LX/0Prb;LX/0OrA;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    return-object v5

    :pswitch_c
    iget-object v0, v1, LX/0Sqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FrA;

    iget-object v0, v0, LX/0FrA;->A05:Lcom/instagram/common/session/UserSession;

    :goto_1
    invoke-static {v0}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v5

    return-object v5

    :pswitch_d
    sget-object v4, LX/0McP;->A00:LX/0McP;

    iget-object v0, v1, LX/0Sqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FrA;

    iget-object v3, v0, LX/0FrA;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0FrA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0FrA;->A07:LX/0Uiu;

    :goto_2
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, LX/0McP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0kOA;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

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
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
