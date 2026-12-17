.class public final LX/06NJ;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/002B;

.field public A06:LX/06lg;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0AHF;

.field public A09:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

.field public A0A:LX/09dR;

.field public A0B:LX/0ACB;

.field public A0C:LX/07Xg;

.field public A0D:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public A0F:LX/06JM;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:LX/10AB;

.field public A0I:LX/07qf;


# direct methods
.method public static final A00(LX/06NJ;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x19

    instance-of v0, p1, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Fzu;

    iget v0, v6, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fzu;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Fzu;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0Fzu;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0Fzu;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06NJ;->A09:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iput v0, v6, LX/0Fzu;->A00:I

    invoke-static {v4}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0Gag;

    invoke-direct {v0, v4, v2, v1}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/0GO6;

    if-eqz v0, :cond_4

    const/16 v0, 0x7b

    invoke-static {v1, v0}, LX/0119;->A0U(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/06NJ;LX/07nn;)Ljava/lang/Object;
    .locals 21

    const/4 v1, 0x3

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0Fyn;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0Fyn;

    iget v0, v7, LX/0Fyn;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0Fyn;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Fyn;->A01:I

    :goto_0
    iget-object v10, v7, LX/0Fyn;->A04:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0Fyn;->A01:I

    const-string v2, "ShareToWhatsAppRowItem"

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Fyn;

    invoke-direct {v7, v3, v4}, LX/0Fyn;-><init>(LX/06NJ;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v5, v7, LX/0Fyn;->A00:I

    iget-object v4, v7, LX/0Fyn;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    goto/16 :goto_5

    :cond_2
    iget v5, v7, LX/0Fyn;->A00:I

    iget-object v4, v7, LX/0Fyn;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    goto :goto_3

    :cond_3
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06NJ;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v0, v3, LX/06NJ;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WW;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/00WW;->A2w:Ljava/lang/Boolean;

    invoke-static {v0, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    :goto_1
    iget-object v0, v3, LX/06NJ;->A0I:LX/07qf;

    const/4 v14, 0x0

    const/16 v17, 0x0

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v12, LX/04Ra;

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v19, v17

    move/from16 v18, v5

    invoke-direct/range {v12 .. v19}, LX/04Ra;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v12}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06NJ;->A08:LX/0AHF;

    iget-object v0, v1, LX/0AHF;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dix;

    invoke-static {v0, v3}, LX/06NJ;->A03(LX/0dix;LX/06NJ;)V

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object v4, v7, LX/0Fyn;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0Fyn;->A00:I

    iput v9, v7, LX/0Fyn;->A01:I

    invoke-virtual {v1, v7}, LX/0AHF;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_5

    return-object v8

    :goto_3
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/0dix;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v10

    :goto_4
    invoke-static {v10}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "Failed to refresh WhatsApp crossposting cache"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v0, v10, LX/0qMx;

    if-eqz v0, :cond_7

    move-object v10, v11

    :cond_7
    check-cast v10, LX/0dix;

    if-eqz v10, :cond_8

    invoke-static {v10, v3}, LX/06NJ;->A03(LX/0dix;LX/06NJ;)V

    :cond_8
    :try_start_1
    iput-object v4, v7, LX/0Fyn;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0Fyn;->A00:I

    iput v6, v7, LX/0Fyn;->A01:I

    invoke-static {v3, v7}, LX/06NJ;->A00(LX/06NJ;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_9

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_5
    :try_start_2
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/0pge;

    if-eqz v10, :cond_a

    iget-object v8, v10, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object v8, v11

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v8

    :goto_7
    invoke-static {v8}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "Failed to fetch WhatsApp audience strings"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    instance-of v0, v8, LX/0qMx;

    if-eqz v0, :cond_c

    move-object v8, v11

    :cond_c
    check-cast v8, Ljava/lang/String;

    iget-object v7, v3, LX/06NJ;->A0I:LX/07qf;

    :cond_d
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/04Ra;

    if-eqz v8, :cond_e

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v16, v8

    if-eqz v0, :cond_f

    :cond_e
    move-object/from16 v16, v11

    :cond_f
    sget-object v17, LX/0AJF;->A01:LX/0AJF;

    iget-object v1, v3, LX/06NJ;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/06NJ;->A0C:LX/07Xg;

    const/16 p0, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 p1, p0

    invoke-virtual/range {v17 .. v22}, LX/0AJF;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    :goto_8
    invoke-static {v5}, LX/0029;->A1N(I)Z

    move-result v18

    iget-boolean v6, v10, LX/04Ra;->A06:Z

    iget-object v2, v10, LX/04Ra;->A02:Ljava/lang/String;

    iget-object v1, v10, LX/04Ra;->A01:Ljava/lang/String;

    iget-boolean v0, v10, LX/04Ra;->A05:Z

    new-instance v12, LX/04Ra;

    move-object v14, v2

    move-object v15, v1

    move/from16 v17, v6

    move/from16 v19, v0

    invoke-direct/range {v12 .. v19}, LX/04Ra;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v7, v9, v12}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_10
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_11
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_8
.end method

.method public static final A02(Landroid/content/Context;LX/04Ra;)LX/0pge;
    .locals 5

    iget-object v4, p1, LX/04Ra;->A01:Ljava/lang/String;

    move-object v3, v4

    if-nez v4, :cond_0

    const v0, 0x7f136e41

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const v0, 0x7f136e6c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/04Ra;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f135598

    invoke-static {p0, v2, v1, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0dix;LX/06NJ;)V
    .locals 24

    const/16 v1, 0x7c

    new-instance v0, LX/0kad;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-static {v2, v0}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08cD;

    const/16 v1, 0x7d

    new-instance v0, LX/0kad;

    invoke-direct {v0, v4, v1}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v5, p1

    iget-object v0, v5, LX/06NJ;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v21

    iget-object v3, v5, LX/06NJ;->A0I:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/04Ra;

    if-eqz v21, :cond_4

    sget-object v20, LX/0AJF;->A01:LX/0AJF;

    iget-object v1, v5, LX/06NJ;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/06NJ;->A0C:LX/07Xg;

    const/4 v8, 0x0

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move/from16 p0, v8

    move/from16 p1, v8

    invoke-virtual/range {v20 .. v25}, LX/0AJF;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v7, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v10, v5, LX/06NJ;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/06NJ;->A0C:LX/07Xg;

    const/4 v7, 0x0

    invoke-static {v10, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8111c3000064d7L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v10}, LX/0AJF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0ALP;->A02:LX/0ALP;

    invoke-virtual {v0, v9}, LX/0ALP;->A08(LX/07Xg;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v10, v9, v8}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A03(Lcom/instagram/common/session/UserSession;LX/07Xg;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0ALP;->A02:LX/0ALP;

    invoke-virtual {v0, v9}, LX/0ALP;->A07(LX/07Xg;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    goto :goto_1

    :cond_3
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v14, v6, LX/04Ra;->A00:Ljava/lang/Integer;

    iget-boolean v7, v6, LX/04Ra;->A06:Z

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_a

    :cond_6
    :goto_1
    const/4 v1, 0x0

    if-eqz v4, :cond_9

    iget-object v15, v4, LX/08cD;->A03:Ljava/lang/String;

    :goto_2
    if-eqz v12, :cond_7

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v16, v12

    if-eqz v0, :cond_8

    :cond_7
    move-object/from16 v16, v1

    :cond_8
    iget-boolean v8, v6, LX/04Ra;->A04:Z

    iget-object v1, v6, LX/04Ra;->A03:Ljava/lang/String;

    iget-boolean v0, v6, LX/04Ra;->A05:Z

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, LX/04Ra;

    move/from16 v19, v8

    move/from16 v20, v0

    move-object/from16 v17, v1

    move/from16 v18, v7

    invoke-direct/range {v13 .. v20}, LX/04Ra;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v3, v2, v13}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_9
    move-object v15, v1

    goto :goto_2

    :cond_a
    const/4 v7, 0x0

    goto :goto_1
.end method

.method public static final A04(LX/04Ra;LX/06NJ;)V
    .locals 10

    iget-object v1, p1, LX/06NJ;->A0C:LX/07Xg;

    sget-object v0, LX/07Xg;->A05:LX/07Xg;

    iget-object v5, p1, LX/06NJ;->A06:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    if-ne v1, v0, :cond_15

    iget-object v9, p1, LX/06NJ;->A01:Landroid/view/View;

    if-eqz v9, :cond_1e

    invoke-static {v6, p0}, LX/06NJ;->A02(Landroid/content/Context;LX/04Ra;)LX/0pge;

    move-result-object v0

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-boolean v0, p0, LX/04Ra;->A06:Z

    const/16 v3, 0x8

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x311355c3

    invoke-static {v9, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/04Ra;->A05:Z

    const/4 v7, 0x1

    xor-int/lit8 v2, v0, 0x1

    const v0, 0x324934ac

    invoke-static {v9, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, p1, LX/06NJ;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x2a188784

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    iget-object v1, p1, LX/06NJ;->A0D:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/04Ra;->A04:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    iget-object v1, p1, LX/06NJ;->A0D:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_2

    const v0, -0x647ebd06

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_2
    iget-object v0, p0, LX/04Ra;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v9, 0x1

    :cond_4
    iget-object v2, p1, LX/06NJ;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    if-nez v9, :cond_5

    const/16 v1, 0x8

    :cond_5
    const v0, -0x1ecfb91c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    iget-object v2, p1, LX/06NJ;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_8

    const/16 v1, 0x8

    if-nez v9, :cond_7

    const/4 v1, 0x0

    :cond_7
    const v0, 0x4c71557f    # 6.3264252E7f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    iget-object v0, p1, LX/06NJ;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v0, p1, LX/06NJ;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, p1, LX/06NJ;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v1, p1, LX/06NJ;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v3, 0x0

    :cond_c
    const v0, -0x496ec2a2

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_d
    iget-object v1, p0, LX/04Ra;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const v2, 0x7f08018e

    if-ne v1, v0, :cond_e

    const v2, 0x7f080af1

    :cond_e
    iget-object v4, p0, LX/04Ra;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, p1, LX/06NJ;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v1, :cond_f

    const v0, 0x7f08018f

    invoke-static {v6, v1, v0}, LX/010p;->A1A(Landroid/content/Context;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;I)V

    :cond_f
    iget-object v2, p1, LX/06NJ;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v2, :cond_10

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    :cond_10
    iget-object v1, p1, LX/06NJ;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v1, :cond_11

    invoke-static {v6, v7}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, v1, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A00:F

    :cond_11
    iget-object v1, p1, LX/06NJ;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v1, :cond_12

    invoke-static {v6, v7}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, v1, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    :cond_12
    :goto_0
    iget-object v0, p1, LX/06NJ;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    return-void

    :cond_13
    iget-object v0, p1, LX/06NJ;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    iget-object v1, p1, LX/06NJ;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v1, :cond_12

    invoke-virtual {v6, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0D(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_15
    invoke-static {v6, p0}, LX/06NJ;->A02(Landroid/content/Context;LX/04Ra;)LX/0pge;

    move-result-object v0

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, p1, LX/06NJ;->A0F:LX/06JM;

    const-string v7, "rowContainer"

    if-nez v2, :cond_16

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-boolean v0, p0, LX/04Ra;->A06:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x4e5eb9a7    # 9.341772E8f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p1, LX/06NJ;->A0F:LX/06JM;

    if-nez v0, :cond_17

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v0, v4}, LX/06JM;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/06NJ;->A0F:LX/06JM;

    if-nez v0, :cond_18

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0, v3}, LX/06JM;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/06NJ;->A0F:LX/06JM;

    if-nez v1, :cond_19

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget-boolean v0, p0, LX/04Ra;->A04:Z

    invoke-virtual {v1, v0}, LX/06JM;->setChecked(Z)V

    iget-object v1, p1, LX/06NJ;->A0F:LX/06JM;

    if-nez v1, :cond_1a

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget-boolean v0, p0, LX/04Ra;->A05:Z

    const/4 v4, 0x1

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, LX/06JM;->setEnableSwitchView(Z)V

    iget-object v1, p1, LX/06NJ;->A0F:LX/06JM;

    if-nez v1, :cond_1b

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    const v0, 0x6a0abf05

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/04Ra;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const v2, 0x7f08018e

    if-ne v1, v0, :cond_1c

    const v2, 0x7f080af1

    :cond_1c
    iget-object v3, p0, LX/04Ra;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1f

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    const v0, 0x7f08018f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v1, p1, LX/06NJ;->A0F:LX/06JM;

    if-nez v1, :cond_1d

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v3, v4}, LX/06JM;->A02(Landroid/graphics/drawable/Drawable;LX/06ey;Ljava/lang/String;I)V

    return-void

    :cond_1e
    return-void

    :cond_1f
    iget-object v1, p1, LX/06NJ;->A0F:LX/06JM;

    if-nez v1, :cond_20

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    invoke-virtual {v6, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06JM;->setProfileImage(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final A05(LX/06NJ;Z)V
    .locals 14

    iget-object v0, p0, LX/06NJ;->A0I:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ra;

    iget-object v2, v1, LX/04Ra;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move v9, p1

    if-ne v2, v1, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ra;

    iget-boolean v1, v1, LX/04Ra;->A05:Z

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, LX/06NJ;->A07(Z)V

    iget-object v5, p0, LX/06NJ;->A06:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ra;

    iget-object v2, v1, LX/04Ra;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    invoke-direct {p0, p1}, LX/06NJ;->A07(Z)V

    invoke-static {p0, p1}, LX/06NJ;->A06(LX/06NJ;Z)V

    :cond_2
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04Ra;

    iget-boolean v8, v1, LX/04Ra;->A06:Z

    iget-object v4, v1, LX/04Ra;->A00:Ljava/lang/Integer;

    iget-object v5, v1, LX/04Ra;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/04Ra;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/04Ra;->A03:Ljava/lang/String;

    iget-boolean v10, v1, LX/04Ra;->A05:Z

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/04Ra;

    invoke-direct/range {v3 .. v10}, LX/04Ra;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_3
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04Ra;

    const/4 v3, 0x0

    iget-boolean v11, v1, LX/04Ra;->A06:Z

    iget-boolean v12, v1, LX/04Ra;->A04:Z

    iget-object v7, v1, LX/04Ra;->A00:Ljava/lang/Integer;

    iget-object v8, v1, LX/04Ra;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/04Ra;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/04Ra;->A03:Ljava/lang/String;

    const/4 v13, 0x1

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/04Ra;

    invoke-direct/range {v6 .. v13}, LX/04Ra;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v5}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/0Gap;

    invoke-direct {v0, p0, v3, v4, v1}, LX/0Gap;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A06(LX/06NJ;Z)V
    .locals 2

    iget-object v0, p0, LX/06NJ;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00WW;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/00WW;->A2w:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LX/06NJ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0Alu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A06(LX/06hy;)Z

    return-void
.end method

.method private final A07(Z)V
    .locals 9

    iget-object v4, p0, LX/06NJ;->A0B:LX/0ACB;

    iget-object v5, p0, LX/06NJ;->A0C:LX/07Xg;

    iget-object v0, p0, LX/06NJ;->A0I:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ra;

    iget-object v0, v0, LX/04Ra;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08uJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/07rS;->A0H:LX/07rS;

    const-string v0, "toggle_enabled"

    invoke-static {v0, p1}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    const-string v0, "link_state"

    invoke-static {v0, v2, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v8

    const-string v6, "composer_row"

    const-string v7, ""

    invoke-static/range {v3 .. v8}, LX/0ACB;->A01(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06NJ;->A0H:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06NJ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca00472b36L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
