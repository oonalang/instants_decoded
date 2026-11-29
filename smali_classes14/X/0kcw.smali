.class public final LX/0kcw;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kcw;->$t:I

    iput-object p1, p0, LX/0kcw;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p0

    iget v3, v5, LX/0kcw;->$t:I

    if-eqz v3, :cond_15

    const/4 v0, 0x1

    if-eq v3, v0, :cond_11

    const/4 v0, 0x2

    if-eq v3, v0, :cond_b

    const/4 v0, 0x3

    if-eq v3, v0, :cond_a

    const/4 v0, 0x4

    if-eq v3, v0, :cond_5

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v5, LX/0kcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0a0B;

    if-eqz v2, :cond_19

    const/4 v1, 0x0

    sget-object v0, LX/03vi;->A2D:LX/03vi;

    invoke-virtual {v3, v1, v0, v2}, LX/0a0B;->A04(Landroid/graphics/RectF;LX/03vi;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    iget-object v6, v5, LX/0kcw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Wuj;

    iput-object v2, v6, LX/0Wuj;->A01:Ljava/util/List;

    iget-boolean v0, v6, LX/0Wuj;->A08:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-ltz v7, :cond_0

    iget-object v0, v6, LX/0Wuj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_0

    iget-object v0, v6, LX/0Wuj;->A01:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tox;

    sget-object v0, LX/0GSC;->A00:LX/0bca;

    invoke-static {v3, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x22d

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    iget-object v0, v3, LX/0Tox;->A0d:LX/02jM;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0Tox;->A02:LX/02gW;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0IQq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0IQq;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0IQq;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0IQq;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0IQq;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0IQq;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0Wuj;->A05:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/0kcw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VoU;

    sget-object v0, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v7, v1, LX/0VoU;->A03:LX/0lwN;

    iget-object v0, v7, LX/0lwN;->A0R:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqx;

    iget-object v0, v0, LX/0aqx;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v3

    const/16 v1, 0x4d

    new-instance v0, LX/0izo;

    invoke-direct {v0, v1}, LX/0izo;-><init>(I)V

    invoke-static {v0, v3}, LX/06db;->A0C(Lkotlin/jvm/functions/Function1;LX/06da;)LX/0agP;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/0aWL;

    invoke-direct {v3, v1, v0}, LX/0aWL;-><init>(LX/0agP;I)V

    :cond_6
    invoke-virtual {v3}, LX/0aWL;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/0aWL;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0leM;

    iget-object v0, v0, LX/0leM;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    check-cast v1, LX/0leM;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0leM;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-eqz v1, :cond_0

    const v0, 0x78d45766

    invoke-static {v1, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_0

    if-eqz v4, :cond_9

    iget-object v0, v7, LX/0lwN;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v4

    invoke-static {v8}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const v6, -0x13bee5fc

    invoke-static {v8, v6}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v1

    const/16 v0, 0x94

    invoke-static {v8, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v3}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v5

    sget-object v4, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v5, v4, :cond_8

    sget-object v3, LX/0Rnt;->A06:LX/0Rnt;

    if-eq v5, v3, :cond_8

    invoke-static {v8, v6}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    move-object v5, v4

    if-ne v1, v0, :cond_8

    move-object v5, v3

    :cond_8
    :goto_1
    iget-object v0, v7, LX/0lwN;->A0O:Ljava/util/Map;

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0kaE;

    invoke-direct {v0, v2, v5, v1}, LX/0kaE;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0lwN;->A06(LX/0lwN;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_9
    sget-object v5, LX/0Rnt;->A05:LX/0Rnt;

    goto :goto_1

    :cond_a
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0kcw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:LX/0ldN;

    invoke-virtual {v0}, LX/0ldN;->A01()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v11, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/04kA;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_5

    :cond_b
    check-cast v2, LX/0bMz;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, LX/00C1;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v5, LX/0kcw;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:LX/0ldN;

    invoke-virtual {v0}, LX/0ldN;->A01()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v0, v10}, LX/0ldN;->A02(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x66141911

    invoke-interface {v4, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const v3, -0x3394815d    # -6.1733516E7f

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "Required value was null."

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1a

    iget-object v11, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v4, LX/0NOA;

    invoke-direct {v4, v10}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f081fea

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NOA;->A0b(Landroid/graphics/drawable/Drawable;)V

    int-to-long v2, v2

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v8}, LX/0VeU;->A00(Ljava/lang/Integer;)J

    move-result-wide v6

    cmp-long v0, v2, v6

    if-nez v0, :cond_10

    invoke-static {v11}, LX/04kA;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v6, 0x7f1330ec

    if-eqz v0, :cond_c

    const v6, 0x7f1330ed

    :cond_c
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v10, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0NOA;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/0VeU;->A00(Ljava/lang/Integer;)J

    move-result-wide v6

    cmp-long v0, v2, v6

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v6

    invoke-static {v11}, LX/04kA;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v6, :cond_e

    const v0, 0x7f1330eb

    :cond_d
    :goto_3
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, LX/0NOA;->A0m(Z)V

    sget-object v0, LX/0aKa;->A00:LX/0aKa;

    invoke-virtual {v4, v0}, LX/0NOA;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v4}, LX/0091;->A1T(LX/0NOA;)V

    :goto_5
    sget-object v0, LX/0hcB;->A01:LX/0lsO;

    invoke-virtual {v0, v1, v11}, LX/0lsO;->A0G(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v10}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0a1W;->A03(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/0leT;->A00:LX/0leT;

    const v14, 0x7f1330e4

    const v15, 0x7f136805

    const/16 v0, 0x1a

    new-instance v13, LX/0inn;

    invoke-direct {v13, v10, v12, v0}, LX/0inn;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;I)V

    invoke-virtual/range {v9 .. v15}, LX/0leT;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_f
    const v0, 0x7f1330e3

    if-eqz v6, :cond_d

    const v0, 0x7f1330ea

    goto :goto_3

    :cond_10
    const v6, 0x7f1330e5

    invoke-static {v10}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0a1W;->A03(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_11
    check-cast v2, Lcom/instagram/user/model/User;

    check-cast v1, Landroid/content/DialogInterface$OnClickListener;

    invoke-static {v2, v1}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v5, LX/0kcw;->A00:Ljava/lang/Object;

    check-cast v8, LX/0TOQ;

    new-instance v0, LX/037M;

    invoke-direct {v0, v2}, LX/037M;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0NBU;->A01(LX/037M;)LX/02eA;

    move-result-object v3

    sget-object v0, LX/02eA;->A03:LX/02eA;

    const-string v11, ""

    const/4 v7, 0x0

    if-ne v3, v0, :cond_14

    iget-object v9, v8, LX/0TOQ;->A00:Landroid/app/Activity;

    const v4, 0x7f136962

    :goto_6
    const v3, -0xfd6772a

    invoke-virtual {v2, v3}, Lcom/instagram/user/model/User;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v11

    :cond_12
    invoke-static {v9, v0, v4}, LX/01E2;->A07(Landroid/content/Context;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v2, v3}, Lcom/instagram/user/model/User;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v11, v0

    :cond_13
    const/4 v10, 0x1

    invoke-static {v6}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v11, v0, v0}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    new-instance v4, Landroid/text/style/StyleSpan;

    invoke-direct {v4, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v11, v5}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v3

    const/16 v0, 0x21

    invoke-virtual {v6, v4, v5, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v4, 0x7f13695a

    const v0, 0x6a3948a4

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->DBW(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v3, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0NOA;

    invoke-direct {v3, v9}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    iget-object v0, v8, LX/0TOQ;->A01:LX/06fb;

    invoke-virtual {v3, v7, v0, v2, v7}, LX/0NOA;->A0H(Landroid/content/DialogInterface$OnClickListener;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    iput-object v7, v3, LX/0NOA;->A03:Ljava/lang/String;

    invoke-virtual {v3, v6}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v4}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/0aKW;->A00:LX/0aKW;

    invoke-virtual {v3, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_7

    :cond_14
    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v3, v0, :cond_0

    iget-object v9, v8, LX/0TOQ;->A00:Landroid/app/Activity;

    const v4, 0x7f136961

    goto :goto_6

    :cond_15
    check-cast v2, LX/0IXY;

    invoke-static {v2, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v5, LX/0kcw;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v3, v2, LX/0IXY;->A02:LX/0XeS;

    invoke-static {v7, v3}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_16

    iget-object v3, v2, LX/0IXY;->A01:LX/0XeS;

    :cond_16
    invoke-static {v7, v3}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/0NOA;

    invoke-direct {v3, v7}, LX/0NOA;-><init>(Landroid/content/Context;)V

    iget-boolean v4, v2, LX/0IXY;->A05:Z

    const/4 v0, 0x0

    if-eqz v4, :cond_17

    move-object v0, v5

    :cond_17
    iput-object v0, v3, LX/0NOA;->A03:Ljava/lang/String;

    if-eqz v4, :cond_18

    iget-object v0, v2, LX/0IXY;->A03:LX/0XeS;

    invoke-static {v7, v0}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v5

    :cond_18
    invoke-virtual {v3, v5}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0IXY;->A00:LX/0XeS;

    invoke-static {v7, v0}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x8

    new-instance v2, LX/0aK3;

    invoke-direct {v2, v1, v0}, LX/0aK3;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v4, v6}, LX/0NOA;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f130e88

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0aKS;->A00:LX/0aKS;

    invoke-virtual {v3, v0, v1}, LX/0NOA;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v3, v6}, LX/0NOA;->A0m(Z)V

    :goto_7
    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
