.class public final LX/0li1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00hM;

.field public A01:LX/0lh1;

.field public A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

.field public A03:LX/0jdG;

.field public A04:Ljava/lang/Integer;


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0li1;LX/0jdG;)LX/0li1;
    .locals 18

    move-object/from16 v12, p0

    move-object/from16 v10, p2

    move-object/from16 v2, p4

    if-nez p4, :cond_1

    instance-of v0, v12, Landroid/app/Activity;

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    if-eqz v0, :cond_0

    move-object v0, v12

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v8

    :goto_0
    move-object/from16 v9, p3

    iput-object v8, v9, LX/0li1;->A03:LX/0jdG;

    const/16 v0, 0xdf

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v11

    const v7, 0x30c018d3

    const/4 v15, 0x0

    if-nez v8, :cond_3

    invoke-static {v10}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0li1;->A00:LX/00hM;

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v7}, LX/00hM;->A01(Ljava/lang/Integer;I)LX/00hN;

    move-result-object v0

    invoke-virtual {v0, v11, v2}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00hN;->A00()V

    return-object v15

    :cond_0
    invoke-virtual {v1, v12}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-object v8, v2

    goto :goto_0

    :cond_2
    return-object v15

    :cond_3
    move-object v6, v8

    check-cast v6, LX/0Xl4;

    iget-boolean v0, v6, LX/0Xl4;->A1L:Z

    move-object/from16 v13, p1

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/0Xl4;->A0X:LX/0fuO;

    iget-boolean v0, v6, LX/0Xl4;->A1K:Z

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/0Xl4;->A1R:Z

    if-nez v0, :cond_4

    invoke-static {v10}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0li1;->A00:LX/00hM;

    if-eqz v1, :cond_5

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v7}, LX/00hM;->A01(Ljava/lang/Integer;I)LX/00hN;

    move-result-object v0

    invoke-virtual {v0, v11, v2}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00hN;->A00()V

    return-object v15

    :cond_4
    new-instance v0, LX/0pg0;

    move-object/from16 p3, v1

    move-object/from16 p4, v8

    move-object/from16 p2, v9

    move-object/from16 p1, v10

    move-object/from16 p0, v13

    move-object/from16 v17, v12

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0pg0;-><init>(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0li1;LX/0fuO;LX/0jdG;)V

    iput-object v0, v6, LX/0Xl4;->A0X:LX/0fuO;

    invoke-virtual {v8}, LX/0jdG;->A0I()V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Xl4;->A1J:Z

    iget-object v0, v6, LX/0Xl4;->A0U:LX/0Zbk;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Zbk;->FMS()V

    return-object v15

    :cond_5
    return-object v15

    :cond_6
    instance-of v0, v12, Landroid/app/Activity;

    if-eqz v0, :cond_7

    move-object v0, v12

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/06ga;->A0P(Landroid/app/Activity;)V

    :cond_7
    if-eqz p4, :cond_8

    iget-object v1, v9, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    new-instance v0, LX/0pg8;

    invoke-direct {v0, v2}, LX/0pg8;-><init>(LX/0jdG;)V

    iput-object v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06:LX/06jn;

    :cond_8
    iget-object v5, v9, LX/0li1;->A01:LX/0lh1;

    iget-object v0, v5, LX/0lh1;->A0V:LX/1ACN;

    if-nez v0, :cond_9

    instance-of v0, v10, LX/1ACN;

    if-eqz v0, :cond_9

    move-object v0, v10

    check-cast v0, LX/1ACN;

    iput-object v0, v5, LX/0lh1;->A0V:LX/1ACN;

    :cond_9
    const/4 v14, 0x0

    iput-boolean v14, v6, LX/0Xl4;->A1J:Z

    instance-of v4, v8, LX/0Xl4;

    if-eqz v4, :cond_b

    iget-object v1, v5, LX/0lh1;->A0X:LX/0zzO;

    iput-object v1, v6, LX/0Xl4;->A0R:LX/0zzO;

    iget-object v0, v6, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_a

    iput-object v1, v0, LX/0mc6;->A0P:LX/0zzO;

    :cond_a
    iget v0, v5, LX/0lh1;->A06:I

    iput v0, v6, LX/0Xl4;->A02:I

    iget-boolean v0, v5, LX/0lh1;->A1i:Z

    iput-boolean v0, v6, LX/0Xl4;->A1Q:Z

    :cond_b
    iget-boolean v0, v5, LX/0lh1;->A0p:Z

    invoke-virtual {v8, v0}, LX/0jdG;->A0f(Z)V

    iget-boolean v0, v5, LX/0lh1;->A0u:Z

    iput-boolean v0, v6, LX/0Xl4;->A0w:Z

    iget-boolean v0, v5, LX/0lh1;->A1D:Z

    iput-boolean v0, v6, LX/0Xl4;->A1B:Z

    iget-boolean v0, v5, LX/0lh1;->A0x:Z

    invoke-virtual {v8, v0}, LX/0jdG;->A0g(Z)V

    iget-boolean v0, v5, LX/0lh1;->A18:Z

    iput-boolean v0, v6, LX/0Xl4;->A19:Z

    iget-boolean v0, v5, LX/0lh1;->A17:Z

    iput-boolean v0, v6, LX/0Xl4;->A18:Z

    iget-boolean v0, v5, LX/0lh1;->A1E:Z

    iput-boolean v0, v6, LX/0Xl4;->A0q:Z

    iget-boolean v0, v5, LX/0lh1;->A1c:Z

    iput-boolean v0, v6, LX/0Xl4;->A1O:Z

    iget-object v0, v5, LX/0lh1;->A0Y:LX/0zzo;

    iput-object v0, v6, LX/0Xl4;->A0T:LX/0zzo;

    iget-boolean v0, v5, LX/0lh1;->A10:Z

    iput-boolean v0, v6, LX/0Xl4;->A12:Z

    iget-boolean v0, v5, LX/0lh1;->A12:Z

    iput-boolean v0, v6, LX/0Xl4;->A14:Z

    iget-boolean v0, v5, LX/0lh1;->A19:Z

    iput-boolean v0, v6, LX/0Xl4;->A1A:Z

    iget-boolean v0, v5, LX/0lh1;->A11:Z

    iput-boolean v0, v6, LX/0Xl4;->A13:Z

    iget-boolean v0, v5, LX/0lh1;->A0r:Z

    iput-boolean v0, v6, LX/0Xl4;->A0t:Z

    iget-boolean v0, v5, LX/0lh1;->A0s:Z

    iput-boolean v0, v6, LX/0Xl4;->A0u:Z

    iget-object v0, v5, LX/0lh1;->A0Z:LX/0Zbk;

    iput-object v0, v6, LX/0Xl4;->A0U:LX/0Zbk;

    iget-boolean v0, v5, LX/0lh1;->A14:Z

    iput-boolean v0, v6, LX/0Xl4;->A17:Z

    iget-boolean v0, v5, LX/0lh1;->A1b:Z

    iput-boolean v0, v6, LX/0Xl4;->A1N:Z

    iget-object v0, v5, LX/0lh1;->A1s:[I

    iput-object v0, v6, LX/0Xl4;->A1W:[I

    iget-boolean v0, v5, LX/0lh1;->A0t:Z

    iput-boolean v0, v6, LX/0Xl4;->A0v:Z

    iget-boolean v0, v5, LX/0lh1;->A0v:Z

    iput-boolean v0, v6, LX/0Xl4;->A0x:Z

    iget-wide v2, v5, LX/0lh1;->A00:D

    double-to-long v0, v2

    iput-wide v0, v6, LX/0Xl4;->A08:J

    iget-boolean v0, v5, LX/0lh1;->A0q:Z

    iput-boolean v0, v6, LX/0Xl4;->A0s:Z

    iget-boolean v0, v5, LX/0lh1;->A1k:Z

    iput-boolean v0, v6, LX/0Xl4;->A1S:Z

    iget-boolean v0, v5, LX/0lh1;->A13:Z

    iput-boolean v0, v6, LX/0Xl4;->A16:Z

    iget-boolean v0, v5, LX/0lh1;->A1g:Z

    iput-boolean v0, v6, LX/0Xl4;->A1P:Z

    iget-object v0, v5, LX/0lh1;->A0j:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/0jdG;->A0c(Ljava/lang/Integer;)V

    iget v1, v5, LX/0lh1;->A0A:I

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v0

    const/16 p3, 0xff

    if-eqz v0, :cond_15

    invoke-virtual {v13, v1}, Landroid/content/Context;->getColor(I)I

    move-result p2

    :goto_1
    iget v0, v5, LX/0lh1;->A09:I

    if-eqz v0, :cond_14

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result p3

    :cond_c
    :goto_2
    iget-object v2, v5, LX/0lh1;->A0N:LX/06fm;

    if-nez v2, :cond_d

    new-instance v2, LX/06fm;

    invoke-direct {v2}, LX/06fm;-><init>()V

    iput-object v2, v5, LX/0lh1;->A0N:LX/06fm;

    :cond_d
    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_13

    const/16 v0, 0x125

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "BottomSheetNavigator.ARG_THREAD_SESSION_ID"

    invoke-static {v2, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, LX/0lh1;->A0N:LX/06fm;

    if-eqz v2, :cond_e

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_12

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "BottomSheetNavigator.MEDIA_ID"

    invoke-static {v2, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    iget-object v2, v5, LX/0lh1;->A0N:LX/06fm;

    if-eqz v2, :cond_f

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const/16 v0, 0x38f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "BottomSheetNavigator.MEDIA_RANKING_INFO_TOKEN"

    invoke-static {v2, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    instance-of v1, v10, LX/15az;

    if-eqz v1, :cond_10

    move-object v2, v10

    check-cast v2, LX/15az;

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/15az;->Ghe()Z

    move-result v0

    iput-boolean v0, v5, LX/0lh1;->A1h:Z

    invoke-interface {v2, v8}, LX/15az;->Ggw(LX/0jdG;)V

    :cond_10
    iget-object v0, v9, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v5, v12}, LX/0lh1;->A07(Landroid/content/Context;)Z

    move-result p4

    const/16 v2, 0x400a

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object p1, LX/0RG0;->A03:LX/0RG0;

    iget-object v2, v5, LX/0lh1;->A0N:LX/06fm;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v17, v0

    move-object/from16 p0, v2

    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v22}, LX/0jdG;->A0o(Landroidx/fragment/app/Fragment;LX/06fm;LX/0RG0;IIZ)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {v10}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0li1;->A00:LX/00hM;

    if-eqz v1, :cond_16

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v7}, LX/00hM;->A01(Ljava/lang/Integer;I)LX/00hN;

    move-result-object v0

    invoke-virtual {v0, v11, v2}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00hN;->A00()V

    return-object v15

    :cond_11
    move-object v1, v15

    goto :goto_5

    :cond_12
    move-object v1, v15

    goto :goto_4

    :cond_13
    move-object v1, v15

    goto :goto_3

    :cond_14
    iget v0, v5, LX/0lh1;->A08:I

    if-eqz v0, :cond_c

    move/from16 p3, v0

    goto/16 :goto_2

    :cond_15
    const/16 p2, 0xff

    goto/16 :goto_1

    :cond_16
    return-object v15

    :cond_17
    if-eqz v4, :cond_18

    instance-of v2, v10, LX/15zZ;

    if-eqz v2, :cond_18

    move-object v3, v10

    check-cast v3, LX/15zZ;

    iget-object v2, v6, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v2, :cond_18

    iput-object v3, v2, LX/0mc6;->A0N:LX/15zZ;

    :cond_18
    new-instance v2, LX/0Oce;

    invoke-direct {v2, v9}, LX/0Oce;-><init>(LX/0li1;)V

    iput-object v2, v6, LX/0Xl4;->A0X:LX/0fuO;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-nez v2, :cond_19

    new-instance v2, LX/0ppc;

    invoke-direct {v2, v10, v9}, LX/0ppc;-><init>(Landroidx/fragment/app/Fragment;LX/0li1;)V

    invoke-virtual {v0, v2}, LX/06lm;->G4q(LX/0XmN;)V

    :goto_6
    if-eqz v1, :cond_1a

    check-cast v10, LX/15az;

    if-eqz v10, :cond_1a

    invoke-interface {v10, v8}, LX/15az;->Ggw(LX/0jdG;)V

    return-object v9

    :cond_19
    const/16 p0, 0x1

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move/from16 p1, p0

    move/from16 p2, v14

    invoke-virtual/range {v15 .. v20}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3P(Landroidx/fragment/app/Fragment;LX/0lh1;ZZZ)V

    goto :goto_6

    :cond_1a
    return-object v9
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, LX/0li1;->A03:LX/0jdG;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3G()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0li1;->A03:LX/0jdG;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0jdG;->A0O(Landroidx/fragment/app/Fragment;LX/00go;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "mBottomSheetNavigator cannot be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/18zP;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/18zP;->A01(LX/18zP;)Landroid/widget/TextView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, p1, p2, p0, v0}, LX/0li1;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0li1;LX/0jdG;)LX/0li1;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0jdG;)LX/0li1;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p1, p2, p0, p3}, LX/0li1;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0li1;LX/0jdG;)LX/0li1;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0li1;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, p1, p2, p0, v0}, LX/0li1;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0li1;LX/0jdG;)LX/0li1;

    move-result-object v0

    return-object v0
.end method

.method public final A06()V
    .locals 4

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v2, -0x3e600000    # -20.0f

    invoke-virtual {p0}, LX/0li1;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->subtitleTextView:LX/18zP;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/18zP;->A01(LX/18zP;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0xc64c6cd

    invoke-static {v1, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 3

    invoke-direct {p0}, LX/0li1;->A01()V

    iget-object v2, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0T(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0S(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A03:LX/0jIN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jIN;->A02()V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    invoke-virtual {v1}, LX/00go;->A0K()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00go;->A0R(I)LX/00dc;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/00de;

    iget v0, v0, LX/00de;->A07:I

    invoke-virtual {v1, v0}, LX/00go;->A0c(I)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A09:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0O:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0S(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    :cond_2
    return-void
.end method

.method public final A08()V
    .locals 4

    iget-object v3, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v3}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0lh1;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/18zP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/18zP;->A01(LX/18zP;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/18zP;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    :cond_1
    invoke-static {v3, v2, v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0O(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0N(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0H(Landroid/content/Context;Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    return-void
.end method

.method public final A09()V
    .locals 1

    iget-object v0, p0, LX/0li1;->A03:LX/0jdG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_0
    return-void
.end method

.method public final A0A()V
    .locals 2

    iget-object v1, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->FDJ()V

    :cond_0
    return-void
.end method

.method public final A0B()V
    .locals 2

    iget-object v0, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleAndNavContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x5148e016

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A0C()V
    .locals 2

    iget-object v0, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleAndNavContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x512e8260

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A0D(I)V
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-virtual {p0}, LX/0li1;->A0R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleAndNavContainer:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v0, v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->navBarDivider:LX/18zP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v5}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040732

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x46e65351

    invoke-static {v3, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public final A0E(II)V
    .locals 2

    iget-object v1, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0li1;->A0F(II)V

    return-void

    :cond_0
    new-instance v0, LX/0ppf;

    invoke-direct {v0, p0, p1, p2}, LX/0ppf;-><init>(LX/0li1;II)V

    invoke-virtual {v1, v0}, LX/06lm;->G4q(LX/0XmN;)V

    return-void
.end method

.method public final A0F(II)V
    .locals 3

    iget-object v2, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0lh1;

    if-eqz v0, :cond_0

    iput p1, v0, LX/0lh1;->A05:I

    :cond_0
    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v1, p1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    iget-object v2, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    return-void
.end method

.method public final A0G(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0li1;->A01:LX/0lh1;

    invoke-static {p1}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0lh1;->A09:I

    const v0, 0x7f04083c

    invoke-static {p1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0lh1;->A0A:I

    const/4 v0, 0x0

    invoke-static {p1, p1, p2, p0, v0}, LX/0li1;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0li1;LX/0jdG;)LX/0li1;

    return-void
.end method

.method public final A0H(Landroidx/fragment/app/Fragment;LX/0lh1;)V
    .locals 7

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, v3

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0li1;->A0I(Landroidx/fragment/app/Fragment;LX/0lh1;ZZZZ)V

    return-void
.end method

.method public final A0I(Landroidx/fragment/app/Fragment;LX/0lh1;ZZZZ)V
    .locals 11

    move-object v7, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0li1;->A03:LX/0jdG;

    iget-object v5, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v5}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3G()Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const/16 v0, 0x125

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v1}, LX/0jdG;->A0O(Landroidx/fragment/app/Fragment;LX/00go;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0li1;->A01:LX/0lh1;

    iget-object v0, v0, LX/0lh1;->A0V:LX/1ACN;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/1ACN;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/1ACN;

    iput-object v0, p2, LX/0lh1;->A0V:LX/1ACN;

    :cond_2
    if-eqz p6, :cond_5

    iget-boolean v2, p2, LX/0lh1;->A1a:Z

    iget-boolean v1, p2, LX/0lh1;->A1f:Z

    iget-object v0, p2, LX/0lh1;->A0J:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_3

    iget-boolean v0, p2, LX/0lh1;->A15:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget-boolean v0, p2, LX/0lh1;->A16:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p0, v2, v1}, LX/0li1;->A0P(ZZ)V

    :cond_5
    iget-object v1, p2, LX/0lh1;->A0X:LX/0zzO;

    if-eqz v1, :cond_6

    instance-of v0, v3, LX/0Xl4;

    if-eqz v0, :cond_6

    check-cast v3, LX/0Xl4;

    if-eqz v3, :cond_6

    iput-object v1, v3, LX/0Xl4;->A0R:LX/0zzO;

    iget-object v0, v3, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_6

    iput-object v1, v0, LX/0mc6;->A0P:LX/0zzO;

    :cond_6
    move v8, p3

    move v9, p4

    move/from16 v10, p5

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3P(Landroidx/fragment/app/Fragment;LX/0lh1;ZZZ)V

    return-void
.end method

.method public final A0J(LX/0GNQ;Z)V
    .locals 2

    iget-object v1, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0lh1;

    move-result-object v0

    iput-object p1, v0, LX/0lh1;->A0P:LX/0GNQ;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3M()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3M()V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0li1;->A01:LX/0lh1;

    iput-object p1, v0, LX/0lh1;->A0P:LX/0GNQ;

    :cond_0
    return-void
.end method

.method public final A0K(LX/0GNQ;Z)V
    .locals 2

    iget-object v1, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0lh1;

    move-result-object v0

    iput-object p1, v0, LX/0lh1;->A0Q:LX/0GNQ;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3M()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3M()V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0li1;->A01:LX/0lh1;

    iput-object p1, v0, LX/0lh1;->A0Q:LX/0GNQ;

    :cond_0
    return-void
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0lh1;

    move-result-object v0

    iput-object p1, v0, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/18zP;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/18zP;->A03(LX/18zP;Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/18zP;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0O(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0N(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0H(Landroid/content/Context;Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    :cond_2
    return-void
.end method

.method public final A0M(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0lh1;

    move-result-object v0

    iput-object p1, v0, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0lh1;

    move-result-object v0

    iput-object p2, v0, LX/0lh1;->A0e:Ljava/lang/CharSequence;

    iget-object v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/18zP;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/18zP;->A01(LX/18zP;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    invoke-static {v2, p1, p2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0O(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0N(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0H(Landroid/content/Context;Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    :cond_0
    return-void
.end method

.method public final A0N(Z)V
    .locals 2

    iget-object v1, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0lh1;

    move-result-object v0

    invoke-virtual {v0}, LX/0lh1;->A02()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3M()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3M()V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0li1;->A01:LX/0lh1;

    invoke-virtual {v0}, LX/0lh1;->A02()V

    :cond_0
    return-void
.end method

.method public final A0O(Z)V
    .locals 1

    iget-object v0, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iput-boolean p1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0B:Z

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3L()V

    return-void
.end method

.method public final A0P(ZZ)V
    .locals 1

    iget-object v0, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iput-boolean p1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0B:Z

    iput-boolean p2, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0C:Z

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3L()V

    return-void
.end method

.method public final A0Q()Z
    .locals 2

    iget-object v0, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0O:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final A0R()Z
    .locals 2

    iget-object v1, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2P()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0S()Z
    .locals 2

    iget-object v1, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->Emv()Z

    move-result v0

    return v0
.end method

.method public final A0T()Z
    .locals 2

    invoke-direct {p0}, LX/0li1;->A01()V

    iget-object v0, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0O:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3Q()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0U(Ljava/lang/String;Z)Z
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0li1;->A01()V

    iget-object v2, p0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->FDJ()V

    :cond_0
    invoke-static {v2}, LX/0BUB;->A09(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v2, p1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3R(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0T(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0S(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v5

    iget-object v3, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0O:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_6

    check-cast v0, LX/0lh1;

    iget-object v0, v0, LX/0lh1;->A0k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A03:LX/0jIN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jIN;->A02()V

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/00go;->A18(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A09:Ljava/lang/ref/WeakReference;

    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0lh1;

    iget-object v0, v0, LX/0lh1;->A0k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0lh1;

    move-result-object v0

    iget-object v1, v0, LX/0lh1;->A0a:LX/0Zim;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06:LX/06jn;

    invoke-interface {v0}, LX/06jn;->BWM()LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0jdG;->A0X(LX/0Zim;)V

    :cond_3
    if-eqz v5, :cond_2

    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "fragmentId not in ChildFragmentManager stack"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0S(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lh1;

    iput-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0lh1;

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3Q()Z

    move-result v0

    return v0

    :cond_9
    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0K(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    iget-object v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_a

    new-instance v0, LX/0rB9;

    invoke-direct {v0, v2}, LX/0rB9;-><init>(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    const/4 v0, 0x1

    return v0

    :cond_b
    return v1
.end method
