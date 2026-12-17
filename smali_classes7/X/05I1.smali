.class public final LX/05I1;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CountdownStickerConsumptionSheetFragment"


# instance fields
.field public A00:LX/03HI;

.field public A01:LX/0cNu;

.field public A02:Ljava/lang/String;

.field public A03:LX/04UV;

.field public A04:LX/03HI;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x2bfe2003

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e04f9

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x5f755a7b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x2c2796d4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "story_media_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05I1;->A02:Ljava/lang/String;

    const-string v1, "is_story_sponsored"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/05I1;->A05:Z

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    const-string v0, "countdown_sticker_story_creator_user_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x33a66a62

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/03HI;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iput-object v0, p0, LX/05I1;->A04:LX/03HI;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "countdown_sticker_model_json"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/05ZU;->A00:LX/05ZU;

    sget-object v1, LX/05oj;->A04:LX/001J;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057D;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0AFP;->A00(LX/0Mgt;)LX/04UV;

    move-result-object v0

    iput-object v0, p0, LX/05I1;->A03:LX/04UV;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const v0, 0x5410910d

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EYw()V
    .locals 2

    iget-object v1, p0, LX/05I1;->A00:LX/03HI;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/05I1;->A01:LX/0cNu;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x641da803

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x7a49f4a9

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x6cd62da8

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/05I1;->A00:LX/03HI;

    :cond_1
    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 27

    const/4 v5, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-super {v2, v0, v9}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v7, v2, LX/05I1;->A03:LX/04UV;

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->B68()Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b0b6c

    invoke-static {v9, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const-string v1, "\""

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v7}, LX/04UV;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x22

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b0b6b

    invoke-static {v9, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const/4 v1, 0x3

    invoke-static {v5, v1}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object v10

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7}, LX/04UV;->A00()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v10, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/05I1;->A04:LX/03HI;

    if-eqz v1, :cond_3

    invoke-static {v7}, LX/0DiZ;->A01(LX/04UV;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f0b0b67

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    invoke-static {v6, v5}, LX/06fw;->A0a(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1z()Landroid/view/LayoutInflater;

    move-result-object v6

    const v3, 0x7f0e0231

    const/4 v4, 0x1

    invoke-virtual {v6, v3, v9, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v6, 0x7f0b0b68

    invoke-virtual {v3, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    new-instance v6, LX/07EE;

    invoke-direct {v6, v9}, LX/07EE;-><init>(Landroid/view/View;)V

    const v9, 0x7f131b22

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v9, 0x7f131b24

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v9}, LX/0BpR;->A00(Lcom/instagram/common/session/UserSession;)LX/09Mv;

    move-result-object v10

    iget-object v9, v7, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v9}, LX/0Mgt;->BTJ()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v10, v9}, LX/0Dg2;->A0J(Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v4, :cond_4

    iget-object v9, v7, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v9}, LX/0Mgt;->BTJ()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v9, v7, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v9}, LX/0Mgt;->BTJ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/0Dg2;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BAT;

    if-eqz v9, :cond_5

    iget-object v9, v9, LX/0BAT;->A00:Ljava/lang/Boolean;

    invoke-static {v9, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v9

    :goto_0
    const/16 v20, 0x0

    invoke-virtual {v7}, LX/04UV;->A00()J

    move-result-wide v13

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/012O;->A0H(J)J

    move-result-wide v11

    cmp-long v10, v13, v11

    if-lez v10, :cond_0

    iget-object v10, v7, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v10}, LX/0Mgt;->BTJ()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    const/16 v20, 0x1

    :cond_0
    iget-object v11, v6, LX/07EE;->A00:Landroid/widget/ImageView;

    const v10, 0x604a9155

    invoke-static {v11, v10, v9}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const-string v17, "reel_countdown_sticker_consumption_sheet_fragment"

    const/4 v11, 0x0

    const v10, 0x7f08052b

    invoke-virtual {v0, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    move-object/from16 v15, v26

    if-eqz v9, :cond_1

    move-object/from16 v15, v25

    :cond_1
    new-instance v14, LX/06HP;

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    invoke-direct/range {v21 .. v26}, LX/06HP;-><init>(LX/04UV;LX/07EE;LX/05I1;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v10, LX/09nT;

    move-object v13, v11

    move-object/from16 v16, v11

    move/from16 v21, v5

    move/from16 v19, v5

    invoke-direct/range {v10 .. v21}, LX/09nT;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-static {v6, v10}, LX/08rD;->A00(LX/07EE;LX/09nT;)V

    const v6, 0x7f0b0b6a

    invoke-virtual {v3, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v6, LX/07EE;

    invoke-direct {v6, v7}, LX/07EE;-><init>(Landroid/view/View;)V

    sget-object v9, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-static {v7}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    const v7, 0x7f080652

    invoke-virtual {v0, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const v7, 0x7f131b25

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x2

    new-instance v13, LX/0Fsw;

    move-object/from16 v19, v13

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v24}, LX/0Fsw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/09nT;

    move-object v15, v11

    move-object/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-direct/range {v9 .. v20}, LX/09nT;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-static {v6, v9}, LX/08rD;->A00(LX/07EE;LX/09nT;)V

    iget-boolean v4, v2, LX/05I1;->A05:Z

    if-nez v4, :cond_3

    const v4, 0x7f0b0b69

    invoke-static {v3, v4}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v8, :cond_2

    const v3, 0x33a66a62

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v8, v1, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v1, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v1, LX/03HI;

    invoke-direct {v1, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_2
    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f131b26

    invoke-static {v0, v5, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x8

    new-instance v0, LX/025p;

    invoke-direct {v0, v3, v2, v1}, LX/025p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v4}, LX/0ALY;->A04(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v9, v7, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v9}, LX/0Mgt;->Dbt()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v9

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "reel_countdown_sticker_consumption_sheet_fragment"

    return-object v0
.end method
