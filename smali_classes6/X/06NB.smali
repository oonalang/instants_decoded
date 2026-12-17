.class public final LX/06NB;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:LX/06JN;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/002B;

.field public final A04:LX/06lg;

.field public final A05:LX/0Jll;

.field public final A06:LX/0Jas;

.field public final A07:LX/06QC;

.field public final A08:Z

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/10AB;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Jll;LX/0Jas;LX/06QC;Z)V
    .locals 3

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3, p5, p4}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object p1, p0, LX/06NB;->A04:LX/06lg;

    iput-object p2, p0, LX/06NB;->A09:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/06NB;->A08:Z

    iput-object p3, p0, LX/06NB;->A05:LX/0Jll;

    iput-object p5, p0, LX/06NB;->A07:LX/06QC;

    iput-object p4, p0, LX/06NB;->A06:LX/0Jas;

    sget-object v0, LX/002B;->A1r:LX/002B;

    iput-object v0, p0, LX/06NB;->A03:LX/002B;

    const/16 v0, 0xb

    new-instance v1, LX/0Hxo;

    invoke-direct {v1, p0, v0}, LX/0Hxo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3b2ff037

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, p0, LX/06NB;->A0A:LX/10AB;

    return-void
.end method

.method public static final A00(LX/06NB;)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v2, v3, LX/06NB;->A05:LX/0Jll;

    invoke-interface {v2}, LX/0Jll;->DVz()Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    move-result-object v6

    const/4 v9, 0x1

    iget-boolean v10, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0B:Z

    if-ne v10, v9, :cond_2

    iget-object v0, v3, LX/06NB;->A09:Lcom/instagram/common/session/UserSession;

    const/16 p0, 0x0

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/06NB;->A07:LX/06QC;

    iget-object v0, v0, LX/06QC;->A05:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A09()LX/07SI;

    move-result-object v1

    sget-object v0, LX/07SI;->A02:LX/07SI;

    if-eq v1, v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    iget-object v0, v3, LX/06NB;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1358ed

    if-eqz v9, :cond_1

    const v1, 0x7f1358ee

    :cond_1
    const/4 v3, 0x0

    const v0, 0x7f1358ef

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    const/16 v20, 0x1

    new-instance v1, LX/0AFZ;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v21, v20

    invoke-direct/range {v1 .. v22}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v1}, LX/0AFZ;->A01()V

    return-void

    :cond_2
    iget-object v5, v3, LX/06NB;->A07:LX/06QC;

    iget-object v7, v5, LX/06QC;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/06QC;->A02:LX/0UEy;

    iget-object v0, v5, LX/06QC;->A05:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A09()LX/07SI;

    move-result-object v1

    sget-object v0, LX/07SI;->A02:LX/07SI;

    if-ne v1, v0, :cond_11

    sget-object v4, LX/07We;->A0C:LX/07We;

    :goto_0
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A03:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0009;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0UEy;->A04(LX/07We;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f135902

    const v9, 0x7f1358f7

    :cond_3
    :goto_1
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0F:Z

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e3e000150b2L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/06QC;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AMV;

    const-string v4, "share_sheet"

    const-string v1, "user"

    const-string v0, "tap_schedule_content"

    invoke-static {v5, v1, v4, v0}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v5, 0x0

    new-instance v4, LX/04Mo;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v10}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const/16 v1, 0x1a

    new-instance v0, LX/0Hkl;

    invoke-direct {v0, v3, v1}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4, v0}, LX/0Jll;->GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A07:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0009;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0UEy;->A04(LX/07We;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f135902

    const v9, 0x7f1358fa

    goto :goto_1

    :cond_6
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0F:Z

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810e3e000150b2L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v1, LX/0009;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0UEy;->A04(LX/07We;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f135903

    const v9, 0x7f135900

    goto :goto_1

    :cond_7
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A06:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/0009;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0UEy;->A04(LX/07We;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f135902

    const v9, 0x7f1358f9

    goto :goto_1

    :cond_8
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0G:Z

    if-eqz v0, :cond_9

    sget-object v1, LX/0009;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0UEy;->A04(LX/07We;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f135902

    const v9, 0x7f135901

    goto/16 :goto_1

    :cond_9
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0E:Z

    if-eqz v0, :cond_a

    const v10, 0x7f135902

    const v9, 0x7f1358fe

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A05:Z

    if-eqz v0, :cond_b

    const v10, 0x7f135902

    const v9, 0x7f1358f8

    goto/16 :goto_1

    :cond_b
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0A:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0H:Z

    if-nez v0, :cond_c

    sget-object v1, LX/0009;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0UEy;->A04(LX/07We;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f135902

    const v9, 0x7f1358fc

    goto/16 :goto_1

    :cond_c
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0C:Z

    if-eqz v0, :cond_d

    sget-object v1, LX/0009;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0UEy;->A04(LX/07We;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f135902

    const v9, 0x7f1358fd

    goto/16 :goto_1

    :cond_d
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A08:Z

    if-eqz v0, :cond_e

    sget-object v1, LX/0009;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0UEy;->A04(LX/07We;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f135902

    const v9, 0x7f1358fb

    goto/16 :goto_1

    :cond_e
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A02:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0H:Z

    if-nez v0, :cond_f

    sget-object v1, LX/0009;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0UEy;->A04(LX/07We;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f135902

    sget-object v0, LX/07We;->A0C:LX/07We;

    const v9, 0x7f1358f5

    if-ne v4, v0, :cond_3

    const v9, 0x7f1358f6

    goto/16 :goto_1

    :cond_f
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0D:Z

    if-eqz v0, :cond_10

    sget-object v1, LX/0009;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0UEy;->A04(LX/07We;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f135902

    const v9, 0x7f1358ff

    goto/16 :goto_1

    :cond_10
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A00:Z

    if-eqz v0, :cond_12

    sget-object v1, LX/0009;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0UEy;->A04(LX/07We;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f135902

    const v9, 0x7f1358f4

    goto/16 :goto_1

    :cond_11
    sget-object v4, LX/07We;->A0A:LX/07We;

    goto/16 :goto_0

    :cond_12
    if-ne v10, v9, :cond_13

    iget-object v0, v3, LX/06NB;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v3, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v4

    const/16 v0, 0x26

    invoke-static {v3, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v3

    invoke-static {v1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/0AME;->A0n(Z)V

    const v0, 0x7f131ad9

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f131ad6

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f131ad8

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/0ANR;

    invoke-direct {v0}, LX/0ANR;-><init>()V

    invoke-virtual {v2, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    const v1, 0x7f131ad7

    const/16 v0, 0xd

    invoke-static {v4, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_13
    invoke-static {v3}, LX/06NB;->A01(LX/06NB;)V

    return-void
.end method

.method public static final A01(LX/06NB;)V
    .locals 26

    move-object/from16 v6, p0

    iget-object v1, v6, LX/06NB;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/06NB;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v7, LX/08Ff;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/08Ff;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/08Ff;->A00:Landroid/app/Activity;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/06NB;->A07:LX/06QC;

    iget-object v0, v2, LX/06QC;->A05:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A09()LX/07SI;

    move-result-object v1

    sget-object v0, LX/07SI;->A02:LX/07SI;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v2, LX/06QC;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qs;

    iget-object v4, v0, LX/04Qs;->A03:Ljava/util/Date;

    const/16 v0, 0x3a

    new-instance v9, LX/0Gfl;

    invoke-direct {v9, v6, v0}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v8, LX/0Hkl;

    invoke-direct {v8, v6, v0}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, v7, LX/08Ff;->A03:LX/09rJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09rJ;->A00:LX/0TQN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TQN;->A0Q()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v6, LX/06NB;->A06:LX/0Jas;

    invoke-interface {v0}, LX/0Jas;->EHv()V

    return-void

    :cond_1
    iget-object v0, v7, LX/08Ff;->A01:LX/08If;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08If;->A02:LX/0TQN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0TQN;->A0Q()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v10, v7, LX/08Ff;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v12, v7, LX/08Ff;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v3, v5}, LX/0ANF;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/Date;Z)Ljava/util/Date;

    move-result-object v11

    invoke-static {}, LX/0ANF;->A03()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v10, v11

    :cond_3
    if-eqz v15, :cond_5

    const v13, 0x7f131ab8

    sget-object v14, LX/07We;->A0C:LX/07We;

    :goto_1
    const-string v0, "advanced_content_scheduling_sheet"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    new-instance v1, LX/0UEy;

    invoke-direct {v1, v14, v0, v12}, LX/0UEy;-><init>(LX/07We;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v14, v7, LX/08Ff;->A00:Landroid/app/Activity;

    invoke-virtual {v14, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v13, 0x26

    new-instance v0, LX/0lAQ;

    invoke-direct {v0, v13, v9, v7}, LX/0lAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0xf9

    new-instance v9, LX/0NtV;

    invoke-direct {v9, v13, v7, v8}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v15, :cond_4

    const-string v19, "CLIPS"

    :goto_2
    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move/from16 v25, v2

    move/from16 p0, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v18, v3

    move-object/from16 v16, v12

    move-object v15, v1

    invoke-static/range {v14 .. v26}, LX/08eM;->A00(Landroid/app/Activity;LX/0UEy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)LX/08If;

    move-result-object v0

    iput-object v0, v7, LX/08Ff;->A01:LX/08If;

    goto :goto_0

    :cond_4
    const-string v19, "FEED"

    goto :goto_2

    :cond_5
    const v13, 0x7f131ab7

    sget-object v14, LX/07We;->A0A:LX/07We;

    goto :goto_1

    :cond_6
    const v0, 0x7f131ab7

    if-eqz v15, :cond_7

    const v0, 0x7f131ab8

    :cond_7
    iget-object v1, v7, LX/08Ff;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f131ab6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v0, LX/0Bcp;

    invoke-direct {v0, v7, v8, v9}, LX/0Bcp;-><init>(LX/08Ff;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, LX/09rJ;

    move-object v11, v0

    move v14, v5

    move v15, v2

    move/from16 v16, v5

    move-object v9, v1

    invoke-direct/range {v8 .. v16}, LX/09rJ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0JAM;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v8, v7, LX/08Ff;->A03:LX/09rJ;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    iget-object v1, v7, LX/08Ff;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0A7I;->A00:LX/0A7I;

    invoke-virtual {v0, v1}, LX/0A7I;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v1, 0x1d

    if-eqz v0, :cond_8

    const/16 v1, 0x16d

    :cond_8
    const/4 v0, 0x5

    invoke-virtual {v8, v0, v1}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    const/16 v1, 0xc

    invoke-virtual {v8, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x5

    rsub-int/lit8 v0, v0, 0x19

    invoke-virtual {v8, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v9

    :cond_9
    iget-object v0, v7, LX/08Ff;->A03:LX/09rJ;

    if-eqz v0, :cond_0

    if-nez v4, :cond_a

    move-object v4, v1

    :cond_a
    move-object v10, v0

    move-object v11, v3

    move-object v12, v3

    move-object v13, v4

    move-object v14, v1

    move-object v15, v9

    move/from16 v16, v2

    move/from16 v17, v5

    invoke-virtual/range {v10 .. v17}, LX/09rJ;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;ZZ)V

    goto/16 :goto_0
.end method

.method public static final A02(LX/06NB;LX/04Qs;)V
    .locals 1

    iget-boolean v0, p0, LX/06NB;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06NB;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/04Qs;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06NB;->A02:Z

    iget-object v0, p0, LX/06NB;->A06:LX/0Jas;

    invoke-interface {v0}, LX/0Jas;->EHw()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/06NB;LX/04Qs;)V
    .locals 3

    iget-object v1, p0, LX/06NB;->A00:LX/06JN;

    const-string v2, "contentSchedulingSwitchCell"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p1, LX/04Qs;->A04:Z

    invoke-virtual {v1, v0}, LX/06JN;->setChecked(Z)V

    iget-object v1, p0, LX/06NB;->A00:LX/06JN;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, p1, LX/04Qs;->A06:Z

    invoke-virtual {v1, v0}, LX/06JN;->setEnableSwitchView(Z)V

    iget-object v1, p0, LX/06NB;->A00:LX/06JN;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/06JN;->setShowDisabledState(Z)V

    iget-object v1, p0, LX/06NB;->A00:LX/06JN;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p1, LX/04Qs;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06JN;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/06NB;->A00:LX/06JN;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p1, LX/04Qs;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06JN;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/06NB;->A00:LX/06JN;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p1, LX/04Qs;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06JN;->setDescription(Ljava/lang/CharSequence;)V

    invoke-static {p0, p1}, LX/06NB;->A02(LX/06NB;LX/04Qs;)V

    return-void
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06NB;->A0A:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
