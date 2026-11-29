.class public final LX/0Twk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;LX/0INR;LX/0Ddc;ZZZ)V
    .locals 24

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v2, v11, LX/0Twk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/09u1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz p4, :cond_0

    const/4 v14, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    if-eqz p5, :cond_2

    const/4 v15, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    if-eqz v18, :cond_6

    invoke-static {v2}, LX/0Vl7;->A00(Lcom/instagram/common/session/UserSession;)LX/0aI8;

    move-result-object v10

    const-string/jumbo v5, "stories"

    iget-object v0, v11, LX/0Twk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A02(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06hf;->A05:LX/03ve;

    iget-object v3, v0, LX/03ve;->A09:LX/03vi;

    sget-object v0, LX/03vi;->A5K:LX/03vi;

    if-eq v3, v0, :cond_a

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_0
    move-object/from16 v9, p3

    if-eqz p3, :cond_5

    move-object v3, v9

    iget-object v0, v9, LX/0Ddc;->A0O:LX/0Ddc;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    iget v3, v3, LX/0Ddc;->A09:I

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x4

    if-eq v3, v0, :cond_7

    const/4 v0, 0x5

    if-ne v3, v0, :cond_5

    sget-object v0, LX/08SG;->A05:LX/08SG;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-virtual {v10, v5, v4, v6, v1}, LX/0aI8;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)J

    move-result-wide v12

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v19

    new-instance v6, LX/0jym;

    move-object/from16 v8, p2

    move/from16 v16, p6

    move/from16 v17, v1

    invoke-direct/range {v6 .. v17}, LX/0jym;-><init>(Landroidx/fragment/app/Fragment;LX/0INR;LX/0Ddc;LX/0aI8;LX/0Twk;JZZZZ)V

    const/16 v0, 0x2c

    new-instance v3, LX/0vim;

    invoke-direct {v3, v10, v12, v13, v0}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    const/16 v1, 0x2d

    new-instance v0, LX/0vim;

    invoke-direct {v0, v10, v12, v13, v1}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    invoke-static/range {v18 .. v23}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A03(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/08SG;->A03:LX/08SG;

    goto :goto_1

    :cond_8
    sget-object v0, LX/08SG;->A02:LX/08SG;

    goto :goto_1

    :cond_9
    sget-object v0, LX/08SG;->A04:LX/08SG;

    goto :goto_1

    :cond_a
    move-object v4, v6

    goto :goto_0
.end method
