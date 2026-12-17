.class public abstract LX/0LXx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(Landroid/content/Context;LX/06cn;LX/0Pso;LX/0LXx;Z)V
    .locals 6

    instance-of v0, p3, LX/0Gcd;

    if-eqz v0, :cond_9

    sget-object v1, LX/0Gm4;->A0F:LX/0Gm4;

    :goto_0
    sget-object v0, LX/0Gm4;->A0F:LX/0Gm4;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x5d

    new-instance v0, LX/0kdN;

    invoke-direct {v0, v1}, LX/0kdN;-><init>(I)V

    const v3, 0x456f0ba

    invoke-static {p1, v0, v3}, LX/0NbT;->A05(LX/06cn;Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0kdN;

    invoke-direct {v0, v1}, LX/0kdN;-><init>(I)V

    invoke-static {p1, v0, v3}, LX/0NbT;->A05(LX/06cn;Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    if-ne v0, v4, :cond_1

    if-eqz p4, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    if-nez v2, :cond_2

    if-eqz v5, :cond_2

    if-nez p4, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {p2, v0}, LX/0Pso;->A0M(Ljava/lang/Integer;)V

    :cond_2
    if-eqz p4, :cond_7

    const v0, 0x7f040786

    invoke-static {p0, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    :goto_2
    invoke-virtual {p2, v0}, LX/0Pso;->A0G(I)V

    const v0, 0x7f080e4c

    if-eqz p4, :cond_3

    const v0, 0x7f080e46

    :cond_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v0}, LX/0Pso;->A0H(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    if-nez v2, :cond_6

    const v0, -0x2409dea6

    invoke-static {p1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const/16 v1, 0x5e

    new-instance v0, LX/0kdN;

    invoke-direct {v0, v1}, LX/0kdN;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/0NbT;->A05(LX/06cn;Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    if-lez v0, :cond_6

    new-instance v0, LX/0kdN;

    invoke-direct {v0, v1}, LX/0kdN;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p2, v0}, LX/0Pso;->A0I(Landroid/text/SpannableStringBuilder;)V

    return-void

    :cond_5
    iget-object v1, p2, LX/0Pso;->A05:LX/0Gm4;

    invoke-static {v1, v0}, LX/0NSz;->A01(LX/0Gm4;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_4

    :cond_6
    const-string v0, ""

    goto :goto_3

    :cond_7
    invoke-static {p0}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    goto :goto_2

    :cond_8
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    sget-object v1, LX/0Gm4;->A0H:LX/0Gm4;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)LX/0CMu;
    .locals 18

    move-object/from16 v11, p5

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v16, p4

    invoke-static/range {v16 .. v16}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/04kJ;->A00(LX/0Uiu;)LX/02XB;

    move-result-object v10

    const v4, 0x7945af1b

    const-string v3, "itas-android"

    move-object/from16 v8, p2

    invoke-static {v8, v3, v4}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3, v1, v4}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/09IC;

    invoke-direct {v5, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v9, p3

    invoke-virtual {v9, v3, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v3, v1, v4}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/09IC;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v2, p0

    move-object v4, v2

    instance-of v3, v2, LX/0Gcd;

    if-eqz v3, :cond_3

    check-cast v4, LX/0Gcd;

    const v0, 0x3979d792

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    const/16 v0, 0x181

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v1

    const v0, 0x1017a895

    invoke-static {v5, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Gcd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8103a6003f0f41L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v4, 0x0

    :cond_1
    iget-object v7, v2, LX/0LXx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v9}, LX/0Lz8;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v5

    sget-object v6, LX/0MZp;->A00:LX/0MZp;

    new-instance v12, LX/0LB1;

    move-object/from16 v14, p1

    invoke-direct {v12, v14, v7}, LX/0LB1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    if-eqz v3, :cond_2

    sget-object v13, LX/0Gm4;->A0F:LX/0Gm4;

    :goto_1
    invoke-virtual/range {v6 .. v13}, LX/0MZp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;LX/0Gm4;)LX/0Cl3;

    move-result-object v3

    const/16 v13, 0x9

    new-instance v12, LX/0Tcd;

    move-object v15, v9

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0Tcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0BxJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0BxJ;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0CMu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0CMu;->A03:Z

    iput-boolean v5, v1, LX/0CMu;->A02:Z

    iput-object v3, v1, LX/0CMu;->A00:LX/0Cl3;

    iput-object v2, v1, LX/0CMu;->A01:LX/0BxJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v13, LX/0Gm4;->A0H:LX/0Gm4;

    goto :goto_1

    :cond_3
    check-cast v4, LX/0Gcc;

    const v0, 0x5258ff54    # 2.3299916E11f

    invoke-static {v5, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v6

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    const/16 v0, 0x75

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, 0x4f017dde

    invoke-static {v6, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x16e

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v1

    const v0, 0x1017a895

    invoke-static {v5, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_carousel_prompt"

    invoke-static {v1, v0, v6}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v4, LX/0Gcc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8203a6003c09a5L

    invoke-static {v4, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8203a6001e099dL

    invoke-static {v4, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    const/4 v4, 0x1

    if-eq v1, v0, :cond_1

    goto/16 :goto_0
.end method
