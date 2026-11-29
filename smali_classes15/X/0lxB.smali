.class public final LX/0lxB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lxB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lxB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lxB;->A00:LX/0lxB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 5

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    const v0, 0x7f131b98

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    const-string/jumbo v1, "{username}"

    const/4 v4, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-virtual {p0, v2, v0, p1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    aget-object v1, v3, v4

    invoke-static {p1, v2}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v1, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    invoke-static {p0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0K3t;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x130cea70

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0951;->A0G(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {p0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x130cea70

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0951;->A0G(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0xa0d7173

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v3, LX/0RYE;

    invoke-direct {v3, v0}, LX/0RYE;-><init>(LX/06cp;)V

    :goto_0
    invoke-static {p0}, LX/0968;->A0P(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0RYE;->A00:LX/0orb;

    invoke-static {p1, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RYE;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    new-instance v1, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v1, v3}, Lcom/instagram/model/people/PeopleTag;-><init>(LX/0RYE;)V

    new-instance v0, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v0, v2}, Lcom/instagram/model/people/PeopleTag;-><init>(LX/0RYE;)V

    filled-new-array {v1, v0}, [Lcom/instagram/model/people/PeopleTag;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;
    .locals 2

    invoke-static {p0}, LX/0968;->A0P(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0RYE;->A00:LX/0orb;

    invoke-static {p1, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0RYE;

    invoke-static {p0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0951;->A0G(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0xa0d7173

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance p0, LX/0RYE;

    invoke-direct {p0, v0}, LX/0RYE;-><init>(LX/06cp;)V

    :goto_0
    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    new-instance v1, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v1, p1}, Lcom/instagram/model/people/PeopleTag;-><init>(LX/0RYE;)V

    new-instance v0, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v0, p0}, Lcom/instagram/model/people/PeopleTag;-><init>(LX/0RYE;)V

    filled-new-array {v1, v0}, [Lcom/instagram/model/people/PeopleTag;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Zrp;)V
    .locals 18

    const-string v17, "https://help.instagram.com/1800814370401535"

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0284;->A00:LX/0284;

    const/4 v1, 0x0

    const/4 v11, 0x0

    new-instance v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v7

    move-object v9, v1

    move-object v10, v1

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v0 .. v14}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v12, LX/0NcR;

    move-object/from16 v13, p0

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object v14, v0

    move/from16 p0, v11

    move/from16 p1, v11

    invoke-direct/range {v12 .. v19}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    invoke-virtual {v12}, LX/0NcR;->A0L()Z

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106ff0004250eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106ff00072511L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0G4X;Z)Z
    .locals 12

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    iget-object v4, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1c28bf34

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_1

    const v0, 0x39567668

    invoke-static {v2, v1, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2aa4289a

    invoke-static {v2, v1, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {v4}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0951;->A0G(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x36ebcb

    invoke-static {v1, v0, v3}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x7d23f6d3

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    invoke-static {v4}, LX/0968;->A0P(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0EU3;->A00:LX/0oqc;

    invoke-static {p0, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bNk;

    if-eqz v10, :cond_8

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v9, 0xd1b

    invoke-interface {v5, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v10, LX/0bNk;->A01:LX/06cp;

    invoke-interface {v0, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    invoke-static {p0}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v4

    invoke-interface {v5, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const v7, -0x13bee5fc

    invoke-static {v5, v7}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v5, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0MDk;->A00(Ljava/lang/Object;)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v0

    sget-object v6, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v0, v6, :cond_4

    invoke-static {p0}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v5

    iget-object v4, v10, LX/0bNk;->A01:LX/06cp;

    invoke-interface {v4, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v7}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0MDk;->A00(Ljava/lang/Object;)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v2}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-nez p2, :cond_7

    if-nez v8, :cond_8

    if-nez v0, :cond_8

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106ff0000250bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106ff00062510L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    return v11

    :cond_7
    if-nez v8, :cond_8

    if-nez v0, :cond_8

    return v11

    :cond_8
    return v3
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0G4a;)Z
    .locals 11

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    iget-object v3, p1, LX/0bMz;->A01:LX/06cp;

    const v4, -0x1478c335

    invoke-interface {v3, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x130cea70

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x6202c1f3

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x39567668

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2aa4289a

    invoke-static {v2, v1, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {v3, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0951;->A0G(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x36ebcb

    invoke-static {v1, v0, v5}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x7d23f6d3

    invoke-static {v1, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-static {v3}, LX/0968;->A0P(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0L6G;->A00:LX/0oqd;

    invoke-static {p0, v1, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v9, 0xd1b

    invoke-interface {v4, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {p0}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v7

    invoke-interface {v4, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const v6, -0x13bee5fc

    invoke-static {v4, v6}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v4, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0MDk;->A00(Ljava/lang/Object;)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v7, v0, v1, v2}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v0

    sget-object v4, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v0, v4, :cond_1

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v3, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v6}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0MDk;->A00(Ljava/lang/Object;)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v7, v0, v1, v2}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v8, :cond_3

    if-nez v0, :cond_3

    invoke-static {p0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810548000918e5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v10

    :cond_3
    return v5
.end method

.method public static final A08(LX/0G4b;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_1

    const v0, 0x130cea70

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x559c1c5d

    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x17c

    new-instance v1, LX/0fAX;

    invoke-direct {v1, v0}, LX/0fAX;-><init>(I)V

    const v0, -0x31ca1492

    invoke-static {v4, v2, v1, v0}, LX/0lxh;->A0c(LX/06cp;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    return v5
.end method


# virtual methods
.method public final A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0E9t;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p4, LX/0bNk;->A01:LX/06cp;

    invoke-static {v5}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x130cea70

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0951;->A0G(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0949;->A0h(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810548000818e4L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40

    invoke-static {v5, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v0, LX/04cW;

    invoke-direct {v0, p2, p3}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v0, LX/04cW;->A1V:Ljava/lang/String;

    invoke-virtual {v0}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {p1, v0, p3}, LX/05tb;->A0e(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method
