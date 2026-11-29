.class public final LX/0aGc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aGc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aGc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aGc;->A00:LX/0aGc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07tp;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x30045

    invoke-static {p0, v0, v3}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b1300023f80L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Cnp;

    invoke-direct {v0, v2, v1}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    sget-object v1, LX/0dfI;->A09:LX/0dfI;

    iget-object v3, v1, LX/0dfI;->A00:Ljava/lang/String;

    new-instance v0, LX/0COK;

    invoke-direct {v0, v1}, LX/0COK;-><init>(LX/0dfI;)V

    new-instance v2, LX/0BVy;

    invoke-direct {v2, v0}, LX/0BVy;-><init>(LX/0WcN;)V

    sget-object v0, LX/0FMu;->A00:LX/0FMu;

    new-instance v1, LX/0Boa;

    invoke-direct {v1, v0, v2, v3}, LX/0Boa;-><init>(LX/0GeI;LX/0BVy;Ljava/lang/String;)V

    const v0, 0x3400f

    invoke-static {p0, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/settings2/core/services/Settings2Service;

    invoke-virtual {v0, v1}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/0Boa;)LX/07tp;

    move-result-object v1

    const/16 v0, 0x11

    new-instance v4, LX/0gFz;

    invoke-direct {v4, v0, p0, v1}, LX/0gFz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v1, 0xe

    const/16 v0, 0x2a

    new-instance v2, LX/0Ddq;

    invoke-direct {v2, p0, v3, v1, v0}, LX/0Ddq;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    const/4 v1, 0x7

    new-instance v0, LX/06qM;

    invoke-direct {v0, v2, v4, v1}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v4

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x613b72e2

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v3

    const/4 v2, 0x2

    sget-object v0, LX/01op;->A01:LX/01oq;

    new-instance v1, LX/01op;

    invoke-direct {v1, v0}, LX/0abz;-><init>(LX/1Oze;)V

    iput v2, v1, LX/01op;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/06as;->A00:LX/0fhm;

    invoke-interface {v0, v1}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    new-instance v1, LX/06as;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06as;->A00:LX/0fhm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/04Ba;->A01(LX/0fhm;LX/07tp;)LX/07tp;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-static {p0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 p0, 0x24

    new-instance v1, LX/0GAm;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LX/0GAm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v4, p0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    sget-object v0, LX/06cy;->A00:LX/06cy;

    const/4 v9, 0x0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v0}, LX/00V9;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v3, :cond_1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ag4;->A00:Ljava/util/Set;

    invoke-static {v1, v14, v5, v0}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    const-string v10, "com.bloks.www.ig_youth_yrr.ca_sb_phase_second_day_of_screen_query"

    new-instance v7, LX/0NpF;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 p0, v2

    invoke-direct/range {v7 .. v19}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0LJB;

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 p0, v3

    invoke-direct/range {v8 .. v19}, LX/0LJB;-><init>(LX/0ASH;LX/0WCv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v4, v3}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v1

    new-instance v0, LX/0NrR;

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 p0, v9

    move-object v9, v0

    move-object v10, v8

    invoke-direct/range {v9 .. v19}, LX/0NrR;-><init>(LX/0LJB;LX/0S6l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    move-object/from16 v3, p1

    invoke-static {v3, v7, v0, v1, v2}, LX/00V9;->A16(Landroid/content/Context;LX/0NpF;LX/0Yfl;LX/0KTn;I)V

    return-void

    :cond_1
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p0}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0g(LX/01A2;)LX/00FL;

    move-result-object p0

    invoke-static {p0}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Vdq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0Gyt;->A00(LX/01A7;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/0Vdr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_selected_value"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p0}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0g(LX/01A2;)LX/00FL;

    move-result-object p0

    invoke-static {p0}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Vdq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0Gyt;->A00(LX/01A7;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Vdr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_selected_value"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p0}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object p0

    const-string v0, "ig_yrr_teen_transparency_impression"

    invoke-static {p0, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    const/16 v0, 0x2a3

    invoke-static {p0, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object p0

    invoke-static {p0}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Vdq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0Gyt;->A00(LX/01A7;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    invoke-static {p2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_yrr_teen_transparency_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2a3

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0Vdq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Gyt;->A00(LX/01A7;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    const v0, 0x7f130dd3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f130dd2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v4, v5, 0x1

    invoke-static {v1, v4}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v3

    const-string v0, " "

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    new-instance v0, Landroid/text/style/AlignmentSpan$Standard;

    invoke-direct {v0, v1}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    const/16 v2, 0x21

    invoke-virtual {v6, v0, v7, v5, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {p1}, LX/06kn;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0CeF;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0CeF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v6
.end method

.method public final A07(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 14

    const v1, 0x7f1306c4

    const/4 v0, 0x0

    const/4 v5, 0x1

    move-object/from16 v4, p3

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f1306c3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1306c5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x2e

    new-instance v0, LX/0iko;

    move-object/from16 v3, p4

    invoke-direct {v0, v1, v4, p1, v3}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0Aib;

    invoke-direct {v8, v2, v6, v0, v5}, LX/0Aib;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f130e88

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x28

    new-instance v1, LX/0vjl;

    invoke-direct {v1, v4, v3, v0}, LX/0vjl;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0Aib;

    invoke-direct {v9, v0, v2, v1, v5}, LX/0Aib;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x467

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v12

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v13

    move-object/from16 v6, p2

    invoke-static/range {v6 .. v13}, LX/0Nl2;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v3}, LX/0aGc;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void
.end method
