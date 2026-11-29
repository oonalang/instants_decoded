.class public final LX/0W3n;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/15zg;

.field public final A03:LX/0zaJ;

.field public final A04:LX/14zb;

.field public final A05:LX/04iS;

.field public final A06:LX/14ze;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:LX/04cN;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/04cN;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zaJ;LX/14zb;LX/04iS;ZZZZZZZ)V
    .locals 2

    invoke-static {p6, p5, p4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p6, p0, LX/0W3n;->A04:LX/14zb;

    iput-object p5, p0, LX/0W3n;->A03:LX/0zaJ;

    iput-object p3, p0, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0W3n;->A02:LX/15zg;

    iput-boolean p8, p0, LX/0W3n;->A08:Z

    iput-object p7, p0, LX/0W3n;->A05:LX/04iS;

    iput-object p2, p0, LX/0W3n;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p1, p0, LX/0W3n;->A0B:LX/04cN;

    iput-boolean p9, p0, LX/0W3n;->A0D:Z

    iput-boolean p10, p0, LX/0W3n;->A0A:Z

    iput-boolean p11, p0, LX/0W3n;->A0C:Z

    iput-boolean p12, p0, LX/0W3n;->A0E:Z

    iput-boolean p13, p0, LX/0W3n;->A09:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0W3n;->A0F:Z

    const/16 v1, 0x10

    new-instance v0, LX/0hok;

    invoke-direct {v0, p0, v1}, LX/0hok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0W3n;->A06:LX/14ze;

    const/16 v1, 0x14

    new-instance v0, LX/0BUf;

    invoke-direct {v0, p0, v1}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0W3n;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A00(LX/15xm;)Landroid/graphics/ColorFilter;
    .locals 3

    iget-boolean v0, p0, LX/0W3n;->A0A:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, p0, LX/0W3n;->A0A:Z

    const v0, 0x7f0407c5

    if-eqz v1, :cond_0

    const v0, 0x7f04082d

    :cond_0
    invoke-static {v2, p1, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v0

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(LX/04cN;LX/15xm;LX/0cVL;Lkotlin/jvm/functions/Function1;JJ)LX/0WCB;
    .locals 33

    move-object/from16 v13, p0

    iget-object v11, v13, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v11}, LX/14zb;->EKC()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const v1, 0x3e99999a    # 0.3f

    :cond_0
    invoke-interface {v11}, LX/14zb;->CXM()LX/0yaI;

    move-result-object v8

    instance-of v2, v8, LX/0UOI;

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    move-object/from16 v26, p4

    move-wide/from16 v6, p5

    move-wide/from16 v4, p7

    if-eqz v2, :cond_1

    check-cast v8, LX/0UOI;

    iget v2, v8, LX/0UOI;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0}, LX/15xm;->BlD()LX/0THM;

    move-result-object v2

    iget-object v2, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v9

    invoke-interface {v11}, LX/14zb;->ENz()Z

    move-result v2

    const/4 v14, 0x0

    invoke-static {v9, v10, v14, v2}, LX/0Zej;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v18

    const v2, 0x7f136b1a

    invoke-static {v0, v10, v2}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v8, LX/0UOI;->A01:LX/0yaH;

    const/16 v22, 0x6

    new-instance v21, LX/0waA;

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v25, v3

    invoke-direct/range {v21 .. v26}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x45

    new-instance v2, LX/0kbr;

    invoke-direct {v2, v8, v13, v3}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x27

    new-instance v3, LX/0vzm;

    move-object/from16 v9, p1

    invoke-direct {v3, v9, v8}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    sget-object v15, LX/0R9I;->A0V:LX/0R9I;

    const-string/jumbo v20, "ufi_count"

    const v26, 0x7f0b19a1

    move-object/from16 v17, v14

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v3

    move/from16 v25, v1

    move-wide/from16 v27, v6

    move-wide/from16 v29, v6

    move-wide/from16 v31, v4

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v32}, LX/0W3n;->A02(Landroid/text/TextUtils$TruncateAt;LX/0R9I;LX/15xm;LX/0TLy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v2, v8, LX/0UOG;

    if-eqz v2, :cond_3

    invoke-interface {v11}, LX/14zb;->EFV()Z

    move-result v9

    const v2, 0x7f133496

    if-eqz v9, :cond_2

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f136b1b

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v11

    check-cast v8, LX/0UOG;

    iget-object v0, v8, LX/0UOG;->A00:LX/0yaH;

    const/16 v22, 0x6

    new-instance v12, LX/0waA;

    move-object/from16 v21, v12

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v3

    invoke-direct/range {v21 .. v26}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x45

    new-instance v9, LX/0kbr;

    invoke-direct {v9, v0, v13, v3}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v13, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v13, LX/0W3n;->A0A:Z

    const v0, 0x7f0b19a1

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/0VXk;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v10, v2, LX/0VXk;->A06:Ljava/lang/String;

    iput-object v11, v2, LX/0VXk;->A05:Ljava/lang/String;

    iput-object v12, v2, LX/0VXk;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/0VXk;->A08:Lkotlin/jvm/functions/Function1;

    iput-wide v6, v2, LX/0VXk;->A02:J

    iput-wide v4, v2, LX/0VXk;->A03:J

    iput-object v8, v2, LX/0VXk;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean v3, v2, LX/0VXk;->A09:Z

    iput v0, v2, LX/0VXk;->A01:I

    iput v1, v2, LX/0VXk;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v18

    const v2, 0x7f136b1b

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v19

    check-cast v8, LX/0UOG;

    iget-object v2, v8, LX/0UOG;->A00:LX/0yaH;

    const/16 v22, 0x6

    new-instance v21, LX/0waA;

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v25, v3

    invoke-direct/range {v21 .. v26}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x0

    const/16 v8, 0x45

    new-instance v2, LX/0kbr;

    invoke-direct {v2, v8, v13, v3}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v15, LX/0R9I;->A0V:LX/0R9I;

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v17

    const-string/jumbo v20, "ufi_count"

    const v26, 0x7f0b19a1

    const/16 v3, 0x53

    invoke-static {v3}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v24

    move-object/from16 v22, v2

    move/from16 v25, v1

    move-wide/from16 v27, v6

    move-wide/from16 v29, v6

    move-wide/from16 v31, v4

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v32}, LX/0W3n;->A02(Landroid/text/TextUtils$TruncateAt;LX/0R9I;LX/15xm;LX/0TLy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, v8, LX/0pmx;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method private final A02(Landroid/text/TextUtils$TruncateAt;LX/0R9I;LX/15xm;LX/0TLy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/0IxG;
    .locals 54

    new-instance v10, Landroid/util/TypedValue;

    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    move-object/from16 v3, p3

    invoke-interface {v3}, LX/15xm;->BlD()LX/0THM;

    move-result-object v4

    iget-object v0, v4, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700f3

    const/4 v11, 0x1

    invoke-virtual {v1, v0, v10, v11}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    const v0, 0x7f0700f2

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v6

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v2

    move-wide/from16 v0, p14

    invoke-static {v2, v0, v1}, LX/0TfE;->A09(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v5}, LX/14zb;->ENy()Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide/from16 v0, p16

    invoke-static {v2, v0, v1}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    :cond_0
    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v2, v0}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    move-wide/from16 v0, p18

    invoke-static {v2, v0, v1}, LX/021O;->A0Q(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    move/from16 v1, p12

    invoke-static {v0, v1}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/022S;->A05(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v0

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    const/4 v8, 0x0

    move-object/from16 v1, p11

    invoke-static {v0, v1, v8, v8}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v0

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    move/from16 v1, p13

    invoke-static {v0, v1}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    move-object/from16 v1, p9

    if-eqz p9, :cond_1

    invoke-static {v0, v1}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    :cond_1
    move-object/from16 v1, p10

    if-eqz p10, :cond_2

    invoke-static {v0, v1}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    :cond_2
    move-object/from16 v1, p4

    if-eqz p4, :cond_3

    iget-wide v1, v1, LX/0TLy;->A00:J

    invoke-static {v0, v1, v2}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    :cond_3
    move-object/from16 v2, p2

    if-eqz p2, :cond_4

    invoke-interface {v5}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v1

    iget-boolean v1, v1, LX/0Tox;->A12:Z

    if-eqz v1, :cond_4

    invoke-static {v2, v0}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v0

    :cond_4
    invoke-interface {v5}, LX/14zb;->EO0()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide v1

    iget-object v12, v4, LX/0THM;->A0E:LX/0REW;

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12, v1, v2}, LX/0Tev;->A00(LX/0REW;J)I

    move-result v2

    const/16 v1, 0xe

    invoke-static {v1}, LX/020P;->A0B(I)J

    move-result-wide v6

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12, v6, v7}, LX/0Tev;->A00(LX/0REW;J)I

    move-result v1

    if-le v2, v1, :cond_9

    :goto_0
    invoke-static {v3}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v12

    iget-boolean v2, v9, LX/0W3n;->A0A:Z

    const v1, 0x7f0407c5

    if-eqz v2, :cond_5

    const v1, 0x7f04082d

    :cond_5
    invoke-static {v12, v3, v1}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v31

    invoke-interface {v5}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v1

    invoke-static {v1}, LX/04hT;->A07(LX/0Tox;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v5, v9, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x8414170001050aL

    invoke-static {v12, v1, v2}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmpl-double v1, v14, v12

    if-ltz v1, :cond_7

    invoke-static {v3}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040800

    invoke-static {v2, v3, v1}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v12

    invoke-static {v14, v15}, LX/02dj;->A00(D)D

    move-result-wide v1

    double-to-float v9, v1

    invoke-static {v12, v9}, LX/0Dj0;->A07(IF)I

    move-result v33

    :goto_1
    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x810670000420fbL

    invoke-static {v9, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/0lvM;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v40

    :goto_2
    sget-object v9, LX/0Nf9;->A08:LX/0Nf9;

    iget-object v10, v4, LX/0THM;->A0B:Landroid/content/Context;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "sans-serif-medium"

    const/4 v1, 0x0

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v2, v4}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v14

    sget-object v20, LX/0L3a;->A02:LX/0L3a;

    invoke-static {v5}, LX/0lvM;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v46

    invoke-static {v3, v5}, LX/0lvM;->A06(LX/0fam;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v42

    sget-object v21, LX/0KZH;->A04:LX/0KZH;

    const v29, 0x3faa3d71    # 1.33f

    move-object/from16 v15, p1

    move-object/from16 v24, p5

    move-object/from16 v17, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v16

    move/from16 v30, v8

    move/from16 v32, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v11

    move/from16 v37, v1

    move-wide/from16 v38, v6

    move-wide/from16 v44, v42

    move-wide/from16 v48, v42

    move/from16 v50, v1

    move/from16 v51, v11

    move/from16 v52, v1

    move/from16 v53, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v53}, LX/0NdE;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/04cN;LX/0QKC;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;LX/0TLy;LX/0TLy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v10}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, LX/0218;->A0D(I)J

    move-result-wide v40

    goto :goto_2

    :cond_7
    iget-object v5, v9, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x810670000420fbL

    invoke-static {v9, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v3, v5}, LX/0lvM;->A02(LX/0fam;Lcom/instagram/common/session/UserSession;)I

    move-result v33

    goto/16 :goto_1

    :cond_8
    invoke-static {v3}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040800

    invoke-static {v2, v3, v1}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v33

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide v6

    goto/16 :goto_0
.end method

.method private final A03(LX/15xm;JJ)LX/0IxG;
    .locals 24

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v3}, LX/14zb;->DAV()LX/0yaF;

    move-result-object v1

    instance-of v0, v1, LX/0UOD;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0UOD;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0UOD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v7, p1

    invoke-interface {v7}, LX/15xm;->BlD()LX/0THM;

    move-result-object v0

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {v3}, LX/14zb;->ENz()Z

    move-result v0

    invoke-static {v1, v2, v5, v0}, LX/0Zej;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f136b33

    invoke-static {v7, v2, v0}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0xe

    new-instance v12, LX/0BUf;

    invoke-direct {v12, v4, v0}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v11, "ufi_count"

    const v17, 0x7f0b276a

    const/16 v0, 0x53

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v15

    const/high16 v16, 0x3f800000    # 1.0f

    move-wide/from16 v18, p2

    move-wide/from16 v22, p4

    move-object v6, v5

    move-object v8, v5

    move-object v13, v5

    move-object v14, v5

    move-wide/from16 v20, v18

    invoke-direct/range {v4 .. v23}, LX/0W3n;->A02(Landroid/text/TextUtils$TruncateAt;LX/0R9I;LX/15xm;LX/0TLy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method

.method private final A04(LX/15xm;JJ)LX/0IxG;
    .locals 25

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v4}, LX/14zb;->EL8()Z

    move-result v3

    invoke-interface {v4}, LX/14zb;->DEi()LX/0yaF;

    move-result-object v1

    instance-of v0, v1, LX/0UOD;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0UOD;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0UOD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v8, p1

    invoke-interface {v8}, LX/15xm;->BlD()LX/0THM;

    move-result-object v0

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {v4}, LX/14zb;->ENz()Z

    move-result v0

    invoke-static {v1, v2, v6, v0}, LX/0Zej;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f136b36

    invoke-static {v8, v2, v0}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x30

    new-instance v13, LX/0kbq;

    invoke-direct {v13, v0, v5, v3}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x31

    new-instance v14, LX/0kbq;

    invoke-direct {v14, v0, v5, v3}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    const-string v12, "save_count"

    const v18, 0x7f0b29b4

    const/16 v0, 0x53

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v16

    const/high16 v17, 0x3f800000    # 1.0f

    move-wide/from16 v19, p2

    move-wide/from16 v23, p4

    move-object v7, v6

    move-object v9, v6

    move-object v15, v6

    move-wide/from16 v21, v19

    invoke-direct/range {v5 .. v24}, LX/0W3n;->A02(Landroid/text/TextUtils$TruncateAt;LX/0R9I;LX/15xm;LX/0TLy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v6
.end method

.method private final A05(LX/15xm;Lkotlin/jvm/functions/Function0;JJ)LX/0IxG;
    .locals 24

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v3}, LX/14zb;->BhT()LX/0yaF;

    move-result-object v1

    instance-of v0, v1, LX/0UOD;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0UOD;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0UOD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v7, p1

    invoke-interface {v7}, LX/15xm;->BlD()LX/0THM;

    move-result-object v0

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {v3}, LX/14zb;->ENz()Z

    move-result v0

    invoke-static {v1, v2, v5, v0}, LX/0Zej;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f136b0f

    invoke-static {v7, v2, v0}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x44

    new-instance v12, LX/0kbr;

    move-object/from16 v1, p2

    invoke-direct {v12, v0, v1, v4}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0R9I;->A0T:LX/0R9I;

    const-string/jumbo v11, "ufi_count"

    const v17, 0x7f0b0a20

    const/16 v0, 0x53

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v15

    const/high16 v16, 0x3f800000    # 1.0f

    move-wide/from16 v18, p3

    move-wide/from16 v22, p5

    move-object v8, v5

    move-object v13, v5

    move-object v14, v5

    move-wide/from16 v20, v18

    invoke-direct/range {v4 .. v23}, LX/0W3n;->A02(Landroid/text/TextUtils$TruncateAt;LX/0R9I;LX/15xm;LX/0TLy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method

.method private final A06(LX/15xm;J)LX/0TLy;
    .locals 3

    iget-object v0, p0, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105b800561afcL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, p3}, LX/0fam;->Gqb(J)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A07(LX/15xm;LX/0W3n;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JJZZ)LX/0IwA;
    .locals 14

    move-object v11, p1

    iget-object v3, p1, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v3}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v2

    invoke-virtual {v2}, LX/0Tox;->A1B()Z

    move-result v0

    move-object v10, p0

    if-nez v0, :cond_c

    iget-object v1, v2, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0A:LX/02jM;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/02jM;->A06:LX/02jM;

    if-eq v1, v0, :cond_c

    const v0, 0x7f0700f2

    invoke-static {p0, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v8

    :goto_0
    const/4 v4, 0x1

    if-eqz p9, :cond_0

    invoke-interface {v3}, LX/14zb;->ENx()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const/4 v13, 0x0

    move/from16 p1, p10

    if-eqz p10, :cond_2

    sget-object v0, LX/0P4W;->A00:LX/0nqh;

    invoke-static {v2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1d8

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v13

    :cond_2
    invoke-virtual {v2}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object p0

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-interface {v3}, LX/14zb;->DKL()LX/0yaF;

    move-result-object v0

    instance-of v0, v0, LX/0UOD;

    if-eqz v0, :cond_3

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v8

    :cond_3
    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-interface {v3}, LX/14zb;->BLt()LX/0hON;

    move-result-object v0

    iget-boolean v0, v0, LX/0hON;->A00:Z

    move-object/from16 v12, p2

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v12, v0, :cond_b

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v12, v0, :cond_b

    :goto_1
    invoke-static/range {p7 .. p8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v5, v1, v0}, LX/0TfE;->A0U(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v5

    move-wide/from16 v0, p5

    invoke-static {v5, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const v0, 0x7f134256

    invoke-static {v1, v10, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const-string v0, "more_button"

    invoke-static {v1, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0b1d86

    invoke-static {v1, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0b098b

    invoke-static {v1, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    new-instance v9, LX/0jgp;

    invoke-direct/range {v9 .. v15}, LX/0jgp;-><init>(LX/15xm;LX/0W3n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v4, 0x0

    invoke-static {v0, v9, v4, v4}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0jbc;

    invoke-direct {v0, v11, p0, v13, p1}, LX/0jbc;-><init>(LX/0W3n;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v0, v4}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v6

    if-eqz v7, :cond_4

    const/16 v1, 0x12

    new-instance v0, LX/0BUf;

    invoke-direct {v0, v11, v1}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    const/16 v1, 0x13

    new-instance v0, LX/0BUf;

    invoke-direct {v0, v11, v1}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v6

    :cond_4
    iget-boolean v0, v2, LX/0Tox;->A12:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0R9I;->A0X:LX/0R9I;

    invoke-static {v0, v6}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v6

    :cond_5
    iget-object v1, v11, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811199000063d6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    const v0, 0x7f08268d

    if-eqz v5, :cond_6

    const v0, 0x7f08268a

    :cond_6
    invoke-static {v10, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v5, :cond_a

    invoke-static {v10}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, v11, LX/0W3n;->A0A:Z

    const v0, 0x7f0407c5

    if-eqz v1, :cond_7

    const v0, 0x7f04082d

    :cond_7
    invoke-static {v2, v10, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v0

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_8
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-eqz v5, :cond_9

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_3
    invoke-static {v3, v4, v0, v6}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_3

    :cond_a
    invoke-direct {v11, v10}, LX/0W3n;->A00(LX/15xm;)Landroid/graphics/ColorFilter;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_b
    invoke-static {}, LX/021O;->A05()J

    move-result-wide p7

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/021O;->A05()J

    move-result-wide v8

    goto/16 :goto_0
.end method

.method private final A08(LX/15xm;Ljava/lang/Integer;JJ)LX/0IwA;
    .locals 12

    move-object v2, p0

    iget-object v0, p0, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v0}, LX/14zb;->DMj()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    iget-boolean v0, p0, LX/0W3n;->A09:Z

    xor-int/lit8 v10, v0, 0x1

    if-eqz v0, :cond_2

    const-string v4, "clips_paged_card_ufi_more_button_component"

    :goto_0
    iget-object v5, p0, LX/0W3n;->A07:Lkotlin/jvm/functions/Function1;

    move-object v1, p1

    move-object v3, p2

    move-wide v6, p3

    move-wide/from16 v8, p5

    move v11, v10

    invoke-static/range {v1 .. v11}, LX/0W3n;->A07(LX/15xm;LX/0W3n;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JJZZ)LX/0IwA;

    move-result-object v1

    if-eqz v0, :cond_0

    const-string v0, "paged_card_more_button"

    invoke-static {v1, v0}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string v4, "clips_ufi_more_button_component"

    goto :goto_0
.end method

.method private final A09(LX/15xm;Lkotlin/jvm/functions/Function0;JJ)LX/0JUe;
    .locals 17

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v3}, LX/14zb;->BhT()LX/0yaF;

    move-result-object v2

    instance-of v0, v2, LX/0pmv;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0UOD;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0UOE;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/0pmw;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v3}, LX/14zb;->BhV()LX/0yaJ;

    move-result-object v9

    instance-of v0, v9, LX/0JNF;

    if-eqz v0, :cond_3

    check-cast v9, LX/0JNF;

    iget-object v0, v4, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Sz;->BhS()LX/0gAm;

    move-result-object v8

    iget-object v7, v4, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p1

    move-wide/from16 v13, p5

    invoke-direct {v4, v0, v13, v14}, LX/0W3n;->A06(LX/15xm;J)LX/0TLy;

    move-result-object v6

    invoke-direct {v4, v0}, LX/0W3n;->A00(LX/15xm;)Landroid/graphics/ColorFilter;

    move-result-object v5

    iget-boolean v15, v4, LX/0W3n;->A0C:Z

    invoke-interface {v3}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v1

    invoke-static {v1}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0P4T;->A00:LX/0nqd;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xdf

    invoke-static {v1, v0}, LX/001Y;->A1M(LX/06cp;I)Z

    move-result v1

    const/4 v0, 0x1

    const/16 v16, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    new-instance v4, LX/0JUe;

    move-object/from16 v10, p2

    move-wide/from16 v11, p3

    invoke-direct/range {v4 .. v16}, LX/0JUe;-><init>(Landroid/graphics/ColorFilter;LX/0TLy;Lcom/instagram/common/session/UserSession;LX/0gAm;LX/0JNF;Lkotlin/jvm/functions/Function0;JJZZ)V

    return-object v4

    :cond_3
    sget-object v0, LX/0pmy;->A00:LX/0pmy;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    return-object v1
.end method

.method private final A0B(LX/15xm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJZ)LX/0Vrz;
    .locals 18

    move-object/from16 v13, p0

    iget-object v1, v13, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v1}, LX/14zb;->CXL()LX/0yaK;

    move-result-object v15

    instance-of v2, v15, LX/0UOc;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    check-cast v15, LX/0UOc;

    if-eqz v15, :cond_2

    invoke-interface {v1}, LX/14zb;->DMg()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v13, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v2}, LX/10Uz;->CXJ()LX/0gBA;

    move-result-object v14

    iget-object v7, v13, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p1

    move-wide/from16 v4, p7

    invoke-direct {v13, v2, v4, v5}, LX/0W3n;->A06(LX/15xm;J)LX/0TLy;

    move-result-object v12

    iget-object v6, v13, LX/0W3n;->A02:LX/15zg;

    iget-object v3, v13, LX/0W3n;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v11, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v10, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    invoke-interface {v1}, LX/14zb;->Bg4()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v3

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0R:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v3, :cond_1

    iget-object v9, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A04:Ljava/lang/String;

    iget-object v8, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A02:Ljava/lang/String;

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A03:Ljava/lang/String;

    :goto_0
    invoke-direct {v13, v2}, LX/0W3n;->A00(LX/15xm;)Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-interface {v1}, LX/14zb;->DMl()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Vi6;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    sget-wide v16, LX/0Vrz;->A0I:J

    invoke-static {v15, v14, v7}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v1, LX/0Vrz;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v15, v1, LX/0Vrz;->A08:LX/0UOc;

    move/from16 v15, p9

    iput-boolean v15, v1, LX/0Vrz;->A0H:Z

    iput-object v14, v1, LX/0Vrz;->A09:LX/0gBA;

    iput-object v7, v1, LX/0Vrz;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0Vrz;->A07:LX/15zg;

    move-wide/from16 v6, p5

    iput-wide v6, v1, LX/0Vrz;->A00:J

    iput-wide v4, v1, LX/0Vrz;->A01:J

    iput-object v13, v1, LX/0Vrz;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p3

    iput-object v4, v1, LX/0Vrz;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p4

    iput-object v4, v1, LX/0Vrz;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0Vrz;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-boolean v10, v1, LX/0Vrz;->A0G:Z

    iput-object v9, v1, LX/0Vrz;->A0A:Ljava/lang/String;

    iput-object v8, v1, LX/0Vrz;->A0B:Ljava/lang/String;

    iput-object v3, v1, LX/0Vrz;->A0C:Ljava/lang/String;

    iput-object v2, v1, LX/0Vrz;->A02:Landroid/graphics/ColorFilter;

    iput-object v0, v1, LX/0Vrz;->A03:LX/0WCB;

    iput-object v12, v1, LX/0Vrz;->A04:LX/0TLy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v9, v0

    move-object v8, v0

    move-object v3, v0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final A0C(LX/15xm;LX/0yaN;JJZ)LX/0VYy;
    .locals 8

    instance-of v0, p2, LX/0UP2;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v0}, LX/14zb;->ENx()Z

    move-result v1

    invoke-interface {v0}, LX/14zb;->CWy()LX/0Tj3;

    move-result-object v6

    check-cast p2, LX/0UP2;

    iget-object v0, p0, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Xz;->DAU()LX/12yg;

    move-result-object v5

    invoke-direct {p0, p1}, LX/0W3n;->A00(LX/15xm;)Landroid/graphics/ColorFilter;

    move-result-object v4

    invoke-direct {p0, p1, p5, p6}, LX/0W3n;->A06(LX/15xm;J)LX/0TLy;

    move-result-object v7

    if-eqz v1, :cond_0

    const/16 v0, 0xc

    new-instance v3, LX/0BUf;

    invoke-direct {v3, p0, v0}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/0BUf;

    invoke-direct {v2, p0, v0}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v6, p2, v5}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0VYy;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v6, v1, LX/0VYy;->A04:LX/0Tj3;

    iput-object p2, v1, LX/0VYy;->A06:LX/0UP2;

    iput-object v5, v1, LX/0VYy;->A05:LX/12yg;

    iput-wide p3, v1, LX/0VYy;->A00:J

    iput-wide p5, v1, LX/0VYy;->A01:J

    iput-boolean p7, v1, LX/0VYy;->A09:Z

    iput-object v4, v1, LX/0VYy;->A02:Landroid/graphics/ColorFilter;

    iput-object v3, v1, LX/0VYy;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0VYy;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0VYy;->A03:LX/0TLy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v3, v2

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/0pnd;

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method private final A0D(LX/15xm;JJ)LX/0VNs;
    .locals 6

    iget-object v1, p0, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v1}, LX/14zb;->DEj()LX/0yaO;

    move-result-object v5

    instance-of v0, v5, LX/0UPZ;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v5, LX/0UPZ;

    if-eqz v5, :cond_1

    invoke-interface {v1}, LX/14zb;->DEi()LX/0yaF;

    move-result-object v1

    instance-of v0, v1, LX/0UOD;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0pmv;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0UOE;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0pmw;

    if-nez v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Ya;->DEg()LX/11zx;

    move-result-object v3

    iget-object v2, p0, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, p1, p4, p5}, LX/0W3n;->A06(LX/15xm;J)LX/0TLy;

    move-result-object v1

    invoke-direct {p0, p1}, LX/0W3n;->A00(LX/15xm;)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-static {v5, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0VNs;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    iput-object v5, v4, LX/0VNs;->A05:LX/0UPZ;

    iput-object v3, v4, LX/0VNs;->A06:LX/11zx;

    iput-object v2, v4, LX/0VNs;->A04:Lcom/instagram/common/session/UserSession;

    iput-wide p2, v4, LX/0VNs;->A00:J

    iput-wide p4, v4, LX/0VNs;->A01:J

    iput-object v0, v4, LX/0VNs;->A02:Landroid/graphics/ColorFilter;

    iput-object v1, v4, LX/0VNs;->A03:LX/0TLy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v4
.end method

.method private final A0E(Landroid/animation/Animator;LX/15xm;LX/045T;JJZZ)LX/0VqA;
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v1}, LX/14zb;->DKM()LX/0yaP;

    move-result-object v8

    instance-of v0, v8, LX/0UPa;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    check-cast v8, LX/0UPa;

    if-eqz v8, :cond_1

    invoke-interface {v1}, LX/14zb;->DKL()LX/0yaF;

    move-result-object v1

    instance-of v0, v1, LX/0pmv;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0UOD;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0UOE;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0pmw;

    if-nez v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Yb;->Bfp()LX/11zy;

    move-result-object v7

    iget-object v6, v2, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p2

    move-wide/from16 v13, p6

    invoke-direct {v2, v0, v13, v14}, LX/0W3n;->A06(LX/15xm;J)LX/0TLy;

    move-result-object v5

    invoke-direct {v2, v0}, LX/0W3n;->A00(LX/15xm;)Landroid/graphics/ColorFilter;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v9, LX/0hin;

    invoke-direct {v9, v2, v0}, LX/0hin;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0VqA;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v11, p4

    move/from16 v15, p8

    move/from16 v16, p9

    invoke-direct/range {v1 .. v16}, LX/0VqA;-><init>(Landroid/animation/Animator;Landroid/graphics/ColorFilter;LX/045T;LX/0TLy;Lcom/instagram/common/session/UserSession;LX/11zy;LX/0UPa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZZ)V

    return-object v1

    :cond_1
    return-object v10
.end method

.method public static final A0F(Landroid/view/View;LX/0TOY;LX/0cVL;LX/0W3n;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 30

    move-object/from16 v2, p3

    move-object/from16 v28, p5

    iget-object v1, v2, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v1}, LX/14zb;->CXL()LX/0yaK;

    move-result-object v4

    instance-of v0, v4, LX/0UOc;

    if-eqz v0, :cond_5

    check-cast v4, LX/0UOc;

    if-eqz v4, :cond_5

    invoke-interface {v1}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v12

    sget-object v0, LX/0P4q;->A00:LX/0nqj;

    invoke-static {v12, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v10, v2, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v10}, LX/10Rz;->Dko()LX/0pnA;

    move-result-object v0

    move-object/from16 v8, p0

    invoke-virtual {v0, v8}, LX/0pnA;->A04(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, v2, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x5fd

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    const-class v0, LX/0hHM;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hHM;

    move-object/from16 v7, p1

    iget-object v3, v7, LX/0TOY;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0hHM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, LX/0TOY;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v12}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10}, LX/10Uz;->CXJ()LX/0gBA;

    move-result-object v16

    iget-boolean v15, v4, LX/0UOc;->A05:Z

    invoke-interface {v1}, LX/14zb;->CWy()LX/0Tj3;

    move-result-object v19

    iget-object v0, v9, LX/0bMz;->A01:LX/06cp;

    const v2, 0x29b14fd2

    invoke-static {v0, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v9, "ig4a-instagram-schema"

    const v2, -0x75de2db0

    invoke-static {v9, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v10, LX/0Q8V;

    invoke-direct {v10, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-boolean v14, v4, LX/0UOc;->A06:Z

    if-nez p5, :cond_1

    const/16 v2, 0x54

    invoke-static {v2}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v28

    :cond_1
    iget-object v13, v7, LX/0TOY;->A02:Ljava/lang/String;

    invoke-interface {v1}, LX/14zb;->Czr()LX/0S7P;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v9, v2, LX/0S7P;->A01:Ljava/lang/String;

    :goto_0
    invoke-interface {v1}, LX/14zb;->Bg4()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0R:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A04:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A02:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v6}, LX/0lxL;->A09(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v26

    const/16 v1, 0x16

    new-instance v0, LX/0jAC;

    invoke-direct {v0, v8, v1}, LX/0jAC;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v27, p4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v29, v0

    move/from16 p0, v15

    move/from16 p1, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move-object/from16 v20, v10

    move-object/from16 v18, v12

    move-object/from16 v17, v8

    invoke-interface/range {v16 .. v31}, LX/0gBA;->Dxf(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0Q8V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Z

    const/16 v0, 0x22

    new-instance v10, LX/0inn;

    move-object/from16 v1, p2

    invoke-direct {v10, v11, v1, v0}, LX/0inn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v16, 0x1

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x1020002

    invoke-static {v1, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v8}, LX/0280;->A0O(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v9, v8, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v14

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v15

    const-string v1, "PremiumReactionLikeCelebrationView"

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0319;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    new-instance v2, LX/0xBg;

    invoke-direct {v2, v4}, LX/0xBg;-><init>(LX/0gtn;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A02:LX/0DXY;

    invoke-static {v2, v0}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v11

    sget-object v8, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    const/4 v2, 0x4

    new-instance v0, LX/0QuZ;

    invoke-direct {v0, v8, v2}, LX/0QuZ;-><init>(LX/022v;I)V

    invoke-interface {v11, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v3, LX/0319;->A01:LX/07to;

    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusable(Z)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0xb

    new-instance v2, LX/046S;

    invoke-direct {v2, v0, v9, v10}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v0, LX/0uaF;

    invoke-direct {v0, v1, v9, v3}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0319;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0319;->A01:LX/07to;

    new-instance v8, LX/0Url;

    move-object v9, v6

    move-object v10, v7

    move-object v11, v3

    move-object v12, v4

    move-object v13, v2

    invoke-direct/range {v8 .. v16}, LX/0Url;-><init>(Lcom/instagram/common/session/UserSession;LX/0TOY;LX/0319;LX/0faJ;Lkotlin/jvm/functions/Function0;FFZ)V

    invoke-static {v8, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    const/16 v0, 0xee

    invoke-static {v3, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    return-void

    :catch_0
    :cond_5
    return-void
.end method

.method private final A0G()Z
    .locals 9

    iget-object v1, p0, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v1}, LX/14zb;->CXM()LX/0yaI;

    move-result-object v0

    instance-of v5, v0, LX/0UOI;

    invoke-interface {v1}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v8

    iget-boolean v4, v8, LX/0Tox;->A12:Z

    iget-object v0, p0, LX/0W3n;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A07:I

    const/16 v0, 0x300

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v6

    sget-object v2, LX/0P4V;->A00:LX/0nqf;

    invoke-static {v8, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5bf95f4e

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0lqD;->A00(LX/06cp;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {v8, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v2

    iget-object v1, p0, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v2, p0, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-eqz v5, :cond_4

    if-nez v4, :cond_4

    if-eqz v6, :cond_4

    if-eqz v0, :cond_4

    return v7

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0

    :cond_4
    return v3
.end method

.method public static final A0H(Landroid/view/View;LX/0cVL;LX/0W3n;Lkotlin/jvm/functions/Function1;ZZ)Z
    .locals 26

    move-object/from16 v25, p2

    move-object/from16 v0, v25

    iget-object v3, v0, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v3}, LX/14zb;->EJH()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1b

    move-object/from16 v11, p1

    iget-object v0, v11, LX/0cVL;->A06:LX/0Q4Y;

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v9, :cond_0

    return v9

    :cond_0
    invoke-interface {v3}, LX/14zb;->CXL()LX/0yaK;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0UOc;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0UOc;

    iget-boolean v0, v1, LX/0UOc;->A05:Z

    if-eqz v0, :cond_1b

    move-object/from16 v12, p0

    invoke-static {v12}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual/range {v20 .. v20}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v3}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v19

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 p2, v0

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {p2 .. p2}, LX/0fBU;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rxy;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0Rxy;->A00(Ljava/lang/String;)LX/0G2Z;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0TDV;->A00(LX/0G2Z;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {p2 .. p2}, LX/0XHO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0T1m;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0gtn;->E8L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0gtn;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    move/from16 v21, p4

    if-nez p4, :cond_2

    sget-object v4, LX/02su;->A0B:LX/02su;

    if-eqz v4, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, 0x204d2d45

    invoke-virtual {v4, v1, v3, v9}, LX/06fg;->markerStart(IIZ)V

    const-string v0, "artwork_ready"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    new-instance v6, LX/0jCA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0jCA;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v3, v6, LX/0jCA;->A00:I

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0jCA;->A03:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0jCA;->A04:Ljava/util/Set;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    if-nez v2, :cond_3

    if-eqz v6, :cond_1b

    const-string v0, "artwork_not_ready"

    :goto_0
    invoke-virtual {v6, v0}, LX/0jCA;->A02(Ljava/lang/String;)V

    return v10

    :cond_3
    if-eqz p4, :cond_4

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0W3n;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_4

    return v10

    :cond_4
    const/16 v18, 0x2

    move/from16 v0, v18

    new-array v0, v0, [I

    invoke-virtual {v12, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v0, v10

    aget v2, v0, v9

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {v12, v0, v9}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v17

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-nez v7, :cond_5

    if-eqz v6, :cond_1b

    const-string v0, "no_anchor_parent"

    goto :goto_0

    :cond_5
    iput-object v8, v11, LX/0cVL;->A07:Ljava/lang/String;

    iget-object v5, v11, LX/0cVL;->A04:LX/0Rxy;

    invoke-virtual {v5, v13}, LX/0Rxy;->A00(Ljava/lang/String;)LX/0G2Z;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0TDV;->A00(LX/0G2Z;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0TDT;->A00(LX/0G2Z;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    sget-object v0, LX/0gQM;->A00:Ljava/util/List;

    :cond_7
    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0TDV;->A00(LX/0G2Z;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/0TDT;->A00(LX/0G2Z;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v14, 0x1

    :cond_9
    iget-boolean v1, v6, LX/0jCA;->A05:Z

    if-nez v1, :cond_a

    iget-object v4, v6, LX/0jCA;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v6, LX/0jCA;->A00:I

    const/16 v1, 0x505

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x204d2d45

    move-object v15, v1

    move/from16 v1, v16

    invoke-interface {v4, v2, v3, v15, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "is_placeholder_pack"

    invoke-interface {v4, v2, v3, v1, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_a
    invoke-virtual/range {v19 .. v19}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v16

    const/16 v23, 0x7

    new-instance v4, LX/0waA;

    move-object/from16 p1, p3

    move-object/from16 v24, v12

    move-object/from16 p0, v11

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v27}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x8

    new-instance v3, LX/0waA;

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v27}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x10

    new-instance v2, LX/0vaf;

    invoke-direct {v2, v14, v6, v11}, LX/0vaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0Q4Y;

    invoke-direct {v1}, Landroid/widget/PopupWindow;-><init>()V

    move-object/from16 v15, v20

    iput-object v15, v1, LX/0Q4Y;->A01:Landroid/app/Activity;

    move-object/from16 v15, v17

    iput-object v15, v1, LX/0Q4Y;->A02:Landroid/graphics/Rect;

    iput-object v12, v1, LX/0Q4Y;->A03:Landroid/view/View;

    iput-object v7, v1, LX/0Q4Y;->A05:Landroid/view/ViewParent;

    iput-object v0, v1, LX/0Q4Y;->A0H:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0Q4Y;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0Q4Y;->A0E:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Q4Y;->A0F:Ljava/lang/String;

    iput-object v8, v1, LX/0Q4Y;->A0G:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0Q4Y;->A0R:Z

    iput-object v5, v1, LX/0Q4Y;->A0D:LX/0Rxy;

    iput-object v6, v1, LX/0Q4Y;->A0B:LX/0jCA;

    iput-object v4, v1, LX/0Q4Y;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Q4Y;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0Q4Y;->A0J:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p5

    iput-boolean v0, v1, LX/0Q4Y;->A0S:Z

    const/4 v3, 0x0

    new-instance v2, LX/0xBg;

    invoke-direct {v2, v3}, LX/0xBg;-><init>(LX/0gtn;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A02:LX/0DXY;

    invoke-static {v2, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v1, LX/0Q4Y;->A0M:LX/07to;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Q4Y;->A0I:Ljava/util/List;

    iput-boolean v9, v1, LX/0Q4Y;->A0U:Z

    invoke-static/range {p2 .. p2}, LX/0a19;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6M;

    move-result-object v4

    iput-object v4, v1, LX/0Q4Y;->A0A:LX/0b6M;

    const-string v2, "reels_reaction_tray"

    new-instance v0, LX/0XiR;

    invoke-direct {v0, v4, v2}, LX/0XiR;-><init>(LX/0b6M;Ljava/lang/String;)V

    iput-object v0, v1, LX/0Q4Y;->A0C:LX/0XiR;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/0Q4Y;->A01:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/05tm;->A05()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/05tm;->A01()I

    move-result v0

    :goto_1
    iput v0, v1, LX/0Q4Y;->A00:I

    iget-object v2, v1, LX/0Q4Y;->A01:Landroid/app/Activity;

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v7, 0x41400000    # 12.0f

    iget-object v0, v1, LX/0Q4Y;->A01:Landroid/app/Activity;

    invoke-static {v0, v7}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v8, v0

    const/high16 v7, 0x41200000    # 10.0f

    iget-object v0, v1, LX/0Q4Y;->A01:Landroid/app/Activity;

    invoke-static {v0, v7}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v8, v0, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v10}, LX/0218;->A0F(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7ff6d4fd

    invoke-static {v7, v5, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x2f6178e9

    const/4 v13, 0x0

    invoke-static {v5, v13, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const v0, 0x36c2edc9

    invoke-static {v5, v13, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x29340de9

    invoke-static {v5, v13, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iput-object v5, v1, LX/0Q4Y;->A06:Landroid/widget/LinearLayout;

    iget-object v5, v1, LX/0Q4Y;->A0B:LX/0jCA;

    if-eqz v5, :cond_b

    iget-object v0, v1, LX/0Q4Y;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0jCA;->A01(I)V

    :cond_b
    iget-object v0, v1, LX/0Q4Y;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v0, v7, 0x1

    if-gez v7, :cond_c

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v5, LX/0TOY;

    invoke-static {v5, v1, v7}, LX/0Q4Y;->A02(LX/0TOY;LX/0Q4Y;I)V

    move v7, v0

    goto :goto_2

    :cond_d
    invoke-static {v4}, LX/05oj;->A01(Landroid/app/Activity;)I

    move-result v0

    goto/16 :goto_1

    :cond_e
    iget-boolean v0, v1, LX/0Q4Y;->A0R:Z

    const-string/jumbo v14, "trayWindow"

    if-eqz v0, :cond_f

    iget-object v7, v1, LX/0Q4Y;->A06:Landroid/widget/LinearLayout;

    if-nez v7, :cond_11

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, -0x1

    invoke-static {v7, v8}, LX/0130;->A1H(Landroid/view/View;I)V

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/16 v5, 0x3e

    new-instance v0, LX/0bB9;

    invoke-direct {v0, v1, v5}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f060046

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, 0x70758252    # 3.039255E29f

    invoke-static {v5, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const v0, -0x2912035c

    invoke-static {v5, v13, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iput-object v5, v1, LX/0Q4Y;->A04:Landroid/view/View;

    invoke-static {v5, v7, v8}, LX/0267;->A1H(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iget-object v2, v1, LX/0Q4Y;->A06:Landroid/widget/LinearLayout;

    if-nez v2, :cond_10

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v0, -0x2

    invoke-static {v2, v7, v0}, LX/0267;->A1H(Landroid/view/View;Landroid/view/ViewGroup;I)V

    :cond_11
    invoke-virtual {v1, v7}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-boolean v2, v1, LX/0Q4Y;->A0R:Z

    const/4 v0, -0x1

    if-eqz v2, :cond_12

    const/4 v0, -0x2

    :cond_12
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v1, v10}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    if-eqz v2, :cond_13

    const/4 v2, 0x5

    new-instance v0, LX/0bBf;

    invoke-direct {v0, v1, v2}, LX/0bBf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v1, LX/0Q4Y;->A01:Landroid/app/Activity;

    instance-of v0, v2, LX/000d;

    if-eqz v0, :cond_13

    check-cast v2, LX/000d;

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/000d;->Coz()LX/001n;

    move-result-object v5

    if-eqz v5, :cond_13

    new-instance v2, LX/032R;

    move/from16 v0, v18

    invoke-direct {v2, v0, v5, v1}, LX/032R;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, LX/0Q4Y;->A07:LX/001h;

    invoke-virtual {v5, v2}, LX/001n;->A02(LX/001h;)V

    :cond_13
    invoke-static {}, LX/0DZk;->A00()LX/0DBe;

    move-result-object v2

    iput-boolean v9, v2, LX/0DBe;->A0C:Z

    sget-object v0, LX/0Q4Y;->A0a:LX/0DgT;

    invoke-virtual {v2, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    iput-object v2, v1, LX/0Q4Y;->A08:LX/0DBe;

    iget-object v0, v1, LX/0Q4Y;->A05:Landroid/view/ViewParent;

    invoke-interface {v0, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0}, LX/06jj;->A03()V

    new-instance v0, LX/0mMz;

    invoke-direct {v0, v1, v9}, LX/0mMz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const v0, 0x1020002

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v10, v10, v10}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v5, v1, LX/0Q4Y;->A0E:Ljava/lang/String;

    const-string v7, "PremiumReactionsTray"

    if-nez v5, :cond_14

    const-string v0, "creatorId is null; keeping placeholders"

    invoke-static {v7, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v2, v1, LX/0Q4Y;->A06:Landroid/widget/LinearLayout;

    if-nez v2, :cond_17

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v8, v1, LX/0Q4Y;->A0D:LX/0Rxy;

    invoke-virtual {v8, v5}, LX/0Rxy;->A00(Ljava/lang/String;)LX/0G2Z;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/0TDV;->A00(LX/0G2Z;)Z

    move-result v0

    if-eqz v0, :cond_15

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "using cached pack for creatorId=%s"

    invoke-static {v7, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0Q4Y;->A00(LX/0G2Z;LX/0Q4Y;)V

    :cond_15
    iget-object v0, v8, LX/0Rxy;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v8, v5}, LX/0Rxy;->A00(Ljava/lang/String;)LX/0G2Z;

    move-result-object v0

    if-eqz v0, :cond_16

    goto :goto_3

    :cond_16
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "fetching pack for creatorId=%s"

    invoke-static {v7, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Q4Y;->A0M:LX/07to;

    new-instance v0, LX/0efM;

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move/from16 v21, v18

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v21}, LX/0efM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_3

    :cond_17
    new-instance v0, LX/0dtM;

    invoke-direct {v0, v1}, LX/0dtM;-><init>(LX/0Q4Y;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_18
    iput-object v1, v11, LX/0cVL;->A06:LX/0Q4Y;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v6, :cond_19

    iget-boolean v0, v6, LX/0jCA;->A05:Z

    if-nez v0, :cond_19

    iput-boolean v9, v6, LX/0jCA;->A06:Z

    iget-object v3, v6, LX/0jCA;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v6, LX/0jCA;->A00:I

    const-string/jumbo v1, "tray_shown"

    const v0, 0x204d2d45

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v6}, LX/0jCA;->A00(LX/0jCA;)V

    :cond_19
    :goto_4
    new-instance v0, LX/0qgi;

    invoke-direct {v0, v12}, LX/0qgi;-><init>(Landroid/view/View;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v9

    :cond_1a
    if-eqz v6, :cond_19

    const-string v0, "not_shown"

    invoke-virtual {v6, v0}, LX/0jCA;->A02(Ljava/lang/String;)V

    goto :goto_4

    :cond_1b
    return v10
.end method

.method public static final A0I(LX/0QtU;LX/0cVL;LX/0W3n;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 13

    const/4 v7, 0x1

    move-object v10, p2

    if-nez p4, :cond_1

    iget-object v0, p2, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Rz;->Dko()LX/0pnA;

    move-result-object v1

    invoke-virtual {p0}, LX/0QtU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pnA;->A04(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v6, p2, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v6}, LX/14zb;->ENx()Z

    move-result v2

    invoke-interface {v6}, LX/14zb;->CXM()LX/0yaI;

    move-result-object v1

    instance-of v0, v1, LX/0UOI;

    const/4 v12, 0x0

    move-object v9, p1

    if-eqz v0, :cond_2

    check-cast v1, LX/0UOI;

    iget-object v5, v1, LX/0UOI;->A01:LX/0yaH;

    :goto_0
    invoke-virtual {p0}, LX/0QtU;->A00()Landroid/view/View;

    move-result-object v4

    if-eqz p4, :cond_4

    instance-of v0, v5, LX/0UOF;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0cVL;->A01()V

    iget-object v0, p2, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Uz;->CXJ()LX/0gBA;

    move-result-object v3

    invoke-interface {v6}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v2

    invoke-interface {v6}, LX/14zb;->CWy()LX/0Tj3;

    move-result-object v1

    check-cast v5, LX/0UOF;

    iget v0, v5, LX/0UOF;->A00:I

    invoke-interface {v3, v4, v2, v1, v0}, LX/0gBA;->Dx9(Landroid/view/View;LX/0Tox;LX/0Tj3;I)Z

    move-result v0

    if-eqz v0, :cond_5

    return v7

    :cond_2
    instance-of v0, v1, LX/0UOG;

    if-eqz v0, :cond_3

    check-cast v1, LX/0UOG;

    iget-object v5, v1, LX/0UOG;->A00:LX/0yaH;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0pmx;

    if-eqz v0, :cond_6

    if-nez p4, :cond_5

    :cond_4
    invoke-virtual {p0}, LX/0QtU;->A00()Landroid/view/View;

    move-result-object v8

    move-object/from16 v11, p3

    move p0, v12

    invoke-static/range {v8 .. v13}, LX/0W3n;->A0H(Landroid/view/View;LX/0cVL;LX/0W3n;Lkotlin/jvm/functions/Function1;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_5

    iget-object v0, p2, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Rz;->Dko()LX/0pnA;

    move-result-object v0

    invoke-virtual {v0}, LX/0pnA;->A03()Z

    move-result v7

    return v7

    :cond_5
    return v12

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 74

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0W3n;->A04:LX/14zb;

    move-object/from16 v73, v0

    invoke-interface/range {v73 .. v73}, LX/14zb;->EKC()Z

    move-result v30

    iget-boolean v8, v4, LX/0W3n;->A09:Z

    const/16 v28, 0x1

    if-eqz v8, :cond_0

    iget-boolean v0, v4, LX/0W3n;->A0F:Z

    const/16 v40, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v40, 0x0

    :cond_1
    invoke-interface/range {v73 .. v73}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v52

    invoke-virtual/range {v52 .. v52}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v9

    const v0, -0x6d19f791

    invoke-virtual {v3, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v2, v7, [Ljava/lang/Object;

    const/16 v24, 0x5

    new-instance v1, LX/0tgl;

    move/from16 v0, v24

    invoke-direct {v1, v4, v0}, LX/0tgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cVL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x6d19f790

    invoke-virtual {v3, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v1, 0xc

    new-instance v0, LX/0tmm;

    invoke-direct {v0, v5, v1}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v68
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x6d19f78f

    invoke-virtual {v3, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v6, 0xb

    new-instance v0, LX/0tmm;

    invoke-direct {v0, v5, v6}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    invoke-interface/range {v73 .. v73}, LX/14zb;->CWy()LX/0Tj3;

    move-result-object v0

    iget-object v2, v0, LX/0Tj3;->A0H:LX/0mln;

    const v0, -0x6d19f78e

    invoke-virtual {v3, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_3
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v20, 0x11

    move/from16 v0, v20

    invoke-static {v3, v5, v2, v1, v0}, LX/0vaf;->A00(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x6d19f78d

    invoke-virtual {v3, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v27, 0x2

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v39, 0x15

    new-instance v0, LX/0ill;

    move-object/from16 v50, v0

    move-object/from16 v51, v5

    move-object/from16 v53, v4

    move-object/from16 v54, v9

    move/from16 v55, v39

    invoke-direct/range {v50 .. v55}, LX/0ill;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x6d19f78c

    invoke-virtual {v3, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_5
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v2, 0x54

    new-instance v1, LX/0iql;

    move/from16 v0, v30

    invoke-direct {v1, v2, v5, v0}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v1, v10}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x7f070036

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v25

    const v0, 0x7f07002b

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v17

    invoke-static {v3}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v21

    invoke-interface/range {v73 .. v73}, LX/14zb;->Dkt()I

    move-result v0

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v12

    invoke-direct {v4}, LX/0W3n;->A0G()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f070046

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    :goto_0
    sget-object v15, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v15, v7}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v10

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v10, v11}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/16 v29, 0x0

    invoke-static {v2, v1, v0}, LX/0TfE;->A0c(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    iget-boolean v0, v4, LX/0W3n;->A0E:Z

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v10

    :cond_2
    invoke-static {v10, v11}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0TfE;->A0W(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    const/16 v38, 0x3

    new-instance v1, LX/0wcp;

    move/from16 v0, v38

    invoke-direct {v1, v9, v5, v0}, LX/0wcp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v9

    const/16 v2, 0x22

    new-instance v1, LX/0BTe;

    invoke-direct {v1, v5, v2}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v0}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v9

    const/16 v2, 0x23

    new-instance v1, LX/0BTe;

    invoke-direct {v1, v5, v2}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v14

    invoke-interface/range {v73 .. v73}, LX/14zb;->EL7()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static/range {v52 .. v52}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v46

    invoke-static/range {v52 .. v52}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v47

    iget-object v2, v4, LX/0W3n;->A02:LX/15zg;

    iget-object v1, v4, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v41, v29

    move-object/from16 v42, v14

    move-object/from16 v43, v29

    move-object/from16 v44, v1

    move-object/from16 v45, v2

    move-object/from16 v48, v29

    move-object/from16 v49, v29

    move/from16 v50, v28

    move/from16 v51, v7

    invoke-static/range {v41 .. v51}, LX/0luh;->A00(LX/0dnB;LX/0MiO;LX/0yhl;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0MiO;

    move-result-object v14

    :cond_3
    iget-boolean v1, v4, LX/0W3n;->A0D:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v4, LX/0W3n;->A0F:Z

    if-nez v1, :cond_6

    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v1

    if-eqz v8, :cond_4

    sget-object v32, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-wide/from16 v33, v25

    move-wide/from16 v35, v21

    invoke-direct/range {v30 .. v36}, LX/0W3n;->A08(LX/15xm;Ljava/lang/Integer;JJ)LX/0IwA;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NAs;->A01(LX/0WCB;LX/0NAs;)Ljava/util/List;

    move-result-object v15

    new-instance v8, LX/0J8k;

    move-object v9, v14

    move-object/from16 v10, v29

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v8

    :cond_4
    sget-object v32, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    goto/16 :goto_0

    :cond_6
    if-eqz v8, :cond_7

    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    const v1, -0x6d19f78b

    invoke-virtual {v3, v1, v7}, LX/0Vij;->A0A(II)V

    goto :goto_3

    :cond_7
    invoke-interface/range {v73 .. v73}, LX/14zb;->Ccb()LX/0yaL;

    move-result-object v8

    invoke-interface/range {v73 .. v73}, LX/14zb;->BLt()LX/0hON;

    move-result-object v2

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v28

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/0hON;->A00:Z

    if-eqz v1, :cond_9

    instance-of v1, v8, LX/0UOp;

    if-eqz v1, :cond_9

    iget-object v1, v4, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x81144b00037121L

    invoke-static {v8, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :goto_3
    :try_start_6
    const/16 v1, 0x6cb

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    sget-object v2, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v3, v1, v2}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0x6d19f78a

    invoke-virtual {v3, v1, v7}, LX/0Vij;->A0A(II)V

    :try_start_7
    const/16 v1, 0x5f

    invoke-static {v3, v8, v1}, LX/021Q;->A15(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v37
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v1, -0x6d19f789

    invoke-virtual {v3, v1, v7}, LX/0Vij;->A0A(II)V

    :try_start_8
    filled-new-array/range {v73 .. v73}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v10, LX/0uai;

    move/from16 v9, v27

    move-object/from16 v1, v37

    invoke-direct {v10, v9, v1, v5, v4}, LX/0uai;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10, v11}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v1, -0x6d19f788

    invoke-virtual {v3, v1, v7}, LX/0Vij;->A0A(II)V

    :try_start_9
    const/16 v10, 0x29

    new-instance v9, LX/0kcg;

    move-object/from16 v1, v37

    invoke-direct {v9, v10, v5, v1, v4}, LX/0kcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v41
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v1, -0x3624fa40    # -1794232.0f

    invoke-virtual {v3, v1, v7}, LX/0Vij;->A0A(II)V

    :try_start_a
    new-instance v1, LX/0jaj;

    invoke-direct {v1, v6, v5, v4}, LX/0jaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v42
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual/range {v52 .. v52}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v35

    const v1, -0x3624fa3f

    invoke-virtual {v3, v1, v7}, LX/0Vij;->A0A(II)V

    :try_start_b
    filled-new-array/range {v35 .. v35}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v36, 0x16

    new-instance v1, LX/0ill;

    move-object/from16 v31, v1

    move-object/from16 v32, v37

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    invoke-direct/range {v31 .. v36}, LX/0ill;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v1, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v1, -0x3624fa3e

    invoke-virtual {v3, v1, v7}, LX/0Vij;->A0A(II)V

    :try_start_c
    const/16 v1, 0x6cd

    invoke-static {v3, v2, v1}, LX/021R;->A0H(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v36
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v1, -0x3624fa3d

    invoke-virtual {v3, v1, v7}, LX/0Vij;->A0A(II)V

    :try_start_d
    const/16 v1, 0x6ca

    invoke-static {v3, v2, v1}, LX/021R;->A0H(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v35
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v1, -0x3624fa3c

    invoke-virtual {v3, v1, v7}, LX/0Vij;->A0A(II)V

    :try_start_e
    invoke-virtual {v8}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v34, 0x6

    new-instance v6, LX/0vah;

    move/from16 v1, v34

    invoke-direct {v6, v1, v8, v4}, LX/0vah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v9}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v49
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v1, -0x3624fa3b

    invoke-virtual {v3, v1, v7}, LX/0Vij;->A0A(II)V

    :try_start_f
    invoke-virtual/range {v52 .. v52}, LX/0Tox;->A0Y()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v6, LX/0vah;

    move/from16 v1, v24

    invoke-direct {v6, v1, v8, v4}, LX/0vah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v1, -0x3624fa3a

    invoke-virtual {v3, v1, v7}, LX/0Vij;->A0A(II)V

    :try_start_10
    const/16 v1, 0x6cc

    invoke-static {v3, v2, v1}, LX/021R;->A0J(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v32
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v1, -0x3624fa39

    invoke-virtual {v3, v1, v7}, LX/0Vij;->A0A(II)V

    :try_start_11
    invoke-static {v3, v0}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v1, -0x3624fa38    # -1794233.0f

    invoke-virtual {v3, v1, v7}, LX/0Vij;->A0A(II)V

    const/high16 v23, 0x3f800000    # 1.0f

    :try_start_12
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v3, v6}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-static {v9, v15}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v2, v1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v10

    invoke-static {v15}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v33

    new-instance v10, LX/0lyq;

    move/from16 v1, v28

    invoke-direct {v10, v9, v2, v1}, LX/0lyq;-><init>(LX/04cN;LX/04cN;I)V

    new-instance v13, LX/0BYI;

    move-object/from16 v2, v32

    move/from16 v1, v34

    invoke-direct {v13, v2, v1}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v23

    move/from16 v1, v27

    invoke-static {v0, v2, v1}, LX/0968;->A06(FFI)Landroid/animation/ValueAnimator;

    move-result-object v9

    invoke-static {v9}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const-wide/16 v11, 0x12c

    invoke-virtual {v9, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2, v0, v1}, LX/0968;->A06(FFI)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1D(Landroid/animation/Animator;)V

    invoke-virtual {v0, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v0, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v31, Landroid/animation/AnimatorSet;

    invoke-direct/range {v31 .. v31}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v9, v0}, [Landroid/animation/Animator;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v0, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LX/0pqn;

    move-object/from16 v0, v37

    invoke-direct {v1, v8, v5, v4, v0}, LX/0pqn;-><init>(LX/045T;LX/0cVL;LX/0W3n;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x3624fa37

    invoke-virtual {v3, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_13
    iget-object v0, v4, LX/0W3n;->A05:LX/04iS;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x7

    new-instance v0, LX/0uaE;

    invoke-direct {v0, v2, v1, v4}, LX/0uaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x3624fa21

    invoke-virtual {v3, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_14
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v60
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    iget-object v0, v4, LX/0W3n;->A0B:LX/04cN;

    if-eqz v0, :cond_2e

    invoke-static {v0, v15}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    :goto_4
    invoke-static {v15, v0, v14}, LX/0959;->A0I(LX/0MiO;LX/0MiO;LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-interface/range {v73 .. v73}, LX/14zb;->DSK()LX/0SOU;

    move-result-object v13

    iget-boolean v12, v13, LX/0SOU;->A02:Z

    if-eqz v12, :cond_2d

    invoke-static {v15, v7}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v56

    sget-object v19, LX/0L5h;->A07:LX/0L5h;

    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v8

    invoke-interface/range {v73 .. v73}, LX/14zb;->EE1()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/0Vij;->A0D:LX/0THM;

    const-class v0, LX/0Rzf;

    invoke-virtual {v1, v0}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rzf;

    const/4 v1, 0x4

    new-instance v9, LX/0tgl;

    invoke-direct {v9, v4, v1}, LX/0tgl;-><init>(Ljava/lang/Object;I)V

    if-eqz v0, :cond_2c

    invoke-direct {v4, v3}, LX/0W3n;->A00(LX/15xm;)Landroid/graphics/ColorFilter;

    move-result-object v10

    const v1, 0x7f0b08db

    new-instance v2, LX/0VLE;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v0, v2, LX/0VLE;->A04:LX/0Rzf;

    iput v1, v2, LX/0VLE;->A00:I

    move-wide/from16 v0, v25

    iput-wide v0, v2, LX/0VLE;->A01:J

    move-wide/from16 v0, v21

    iput-wide v0, v2, LX/0VLE;->A02:J

    iput-object v10, v2, LX/0VLE;->A03:Landroid/graphics/ColorFilter;

    iput-object v9, v2, LX/0VLE;->A05:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v8, v2}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-direct {v4, v3}, LX/0W3n;->A00(LX/15xm;)Landroid/graphics/ColorFilter;

    move-result-object v11

    new-instance v9, LX/0tgl;

    move/from16 v0, v38

    invoke-direct {v9, v4, v0}, LX/0tgl;-><init>(Ljava/lang/Object;I)V

    const v10, 0x7f08233d

    const v1, 0x7f131936

    const v0, 0x7f0b08da

    new-instance v2, LX/0VPQ;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput v10, v2, LX/0VPQ;->A02:I

    iput v1, v2, LX/0VPQ;->A01:I

    iput v0, v2, LX/0VPQ;->A00:I

    move-wide/from16 v0, v25

    iput-wide v0, v2, LX/0VPQ;->A03:J

    move-wide/from16 v0, v21

    iput-wide v0, v2, LX/0VPQ;->A04:J

    iput-object v11, v2, LX/0VPQ;->A05:Landroid/graphics/ColorFilter;

    iput-object v9, v2, LX/0VPQ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v15, v2, LX/0VPQ;->A06:LX/0MiO;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_a
    invoke-interface/range {v73 .. v73}, LX/14zb;->EFu()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v73 .. v73}, LX/14zb;->EBb()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface/range {v73 .. v73}, LX/14zb;->DKM()LX/0yaP;

    move-result-object v5

    instance-of v0, v5, LX/0UPa;

    if-eqz v0, :cond_c

    check-cast v5, LX/0UPa;

    if-eqz v5, :cond_c

    iget-object v0, v4, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Yb;->Bfp()LX/11zy;

    move-result-object v46

    iget-object v2, v4, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x6c8

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v48

    invoke-direct {v4, v3}, LX/0W3n;->A00(LX/15xm;)Landroid/graphics/ColorFilter;

    move-result-object v42

    new-instance v1, LX/0tgl;

    move/from16 v0, v27

    invoke-direct {v1, v4, v0}, LX/0tgl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0VqA;

    move-object/from16 v40, v0

    move-object/from16 v41, v29

    move-object/from16 v43, v29

    move-object/from16 v44, v29

    move-object/from16 v45, v2

    move-object/from16 v47, v5

    move-object/from16 v49, v1

    move-wide/from16 v50, v25

    move-wide/from16 v52, v21

    move/from16 v54, v7

    move/from16 v55, v7

    invoke-direct/range {v40 .. v55}, LX/0VqA;-><init>(Landroid/animation/Animator;Landroid/graphics/ColorFilter;LX/045T;LX/0TLy;Lcom/instagram/common/session/UserSession;LX/11zy;LX/0UPa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZZ)V

    :goto_7
    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    new-instance v1, LX/0BUf;

    move/from16 v0, v39

    invoke-direct {v1, v4, v0}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    const-string v33, "clips_ufi_more_button_component"

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v16

    move-object/from16 v34, v1

    move-wide/from16 v35, v25

    move-wide/from16 v37, v21

    move/from16 v39, v7

    move/from16 v40, v7

    invoke-static/range {v30 .. v40}, LX/0W3n;->A07(LX/15xm;LX/0W3n;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JJZZ)LX/0IwA;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_b
    :goto_8
    iget-object v0, v8, LX/0NAs;->A00:Ljava/util/List;

    new-instance v8, LX/0J8k;

    move-object/from16 v55, v8

    move-object/from16 v57, v29

    move-object/from16 v58, v29

    move-object/from16 v59, v29

    move-object/from16 v60, v19

    move-object/from16 v61, v29

    move-object/from16 v62, v0

    move/from16 v63, v7

    invoke-direct/range {v55 .. v63}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v8

    :cond_c
    move-object/from16 v0, v29

    goto :goto_7

    :cond_d
    iget-object v9, v4, LX/0W3n;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    if-eqz v0, :cond_e

    invoke-interface/range {v73 .. v73}, LX/14zb;->DN0()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v40, :cond_b

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v37

    move-wide/from16 v43, v25

    move-wide/from16 v45, v21

    move/from16 v47, v30

    invoke-direct/range {v38 .. v47}, LX/0W3n;->A0B(LX/15xm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJZ)LX/0Vrz;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    move-object/from16 v39, v29

    move-object/from16 v40, v3

    move-object/from16 v41, v5

    move-object/from16 v42, v37

    invoke-direct/range {v38 .. v46}, LX/0W3n;->A01(LX/04cN;LX/15xm;LX/0cVL;Lkotlin/jvm/functions/Function1;JJ)LX/0WCB;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    move-object/from16 v66, v4

    move-object/from16 v67, v3

    move-wide/from16 v69, v25

    move-wide/from16 v71, v21

    invoke-direct/range {v66 .. v72}, LX/0W3n;->A09(LX/15xm;Lkotlin/jvm/functions/Function0;JJ)LX/0JUe;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-direct/range {v66 .. v72}, LX/0W3n;->A05(LX/15xm;Lkotlin/jvm/functions/Function0;JJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-interface/range {v73 .. v73}, LX/14zb;->DAX()LX/0yaN;

    move-result-object v38

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-wide/from16 v39, v25

    move-wide/from16 v41, v21

    move/from16 v43, v30

    invoke-direct/range {v36 .. v43}, LX/0W3n;->A0C(LX/15xm;LX/0yaN;JJZ)LX/0VYy;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    move-object v9, v4

    move-object v10, v3

    move-wide/from16 v11, v25

    move-wide/from16 v13, v21

    invoke-direct/range {v9 .. v14}, LX/0W3n;->A03(LX/15xm;JJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-static/range {v35 .. v35}, LX/021Q;->A1a(LX/045T;)Z

    move-result v48

    move-object/from16 v40, v4

    move-object/from16 v41, v31

    move-object/from16 v42, v3

    move-object/from16 v43, v32

    move-wide/from16 v44, v25

    move-wide/from16 v46, v21

    invoke-direct/range {v40 .. v49}, LX/0W3n;->A0E(Landroid/animation/Animator;LX/15xm;LX/045T;JJZZ)LX/0VqA;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    move-object v0, v4

    move-object v1, v3

    move-object/from16 v2, v16

    move-wide/from16 v3, v25

    move-wide/from16 v5, v21

    invoke-direct/range {v0 .. v6}, LX/0W3n;->A08(LX/15xm;Ljava/lang/Integer;JJ)LX/0IwA;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    goto/16 :goto_8

    :cond_e
    iget-boolean v0, v4, LX/0W3n;->A0C:Z

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d3700124b57L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v40, :cond_b

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v37

    move-wide/from16 v43, v25

    move-wide/from16 v45, v21

    move/from16 v47, v30

    invoke-direct/range {v38 .. v47}, LX/0W3n;->A0B(LX/15xm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJZ)LX/0Vrz;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    move-object/from16 v66, v4

    move-object/from16 v67, v3

    move-wide/from16 v69, v25

    move-wide/from16 v71, v21

    invoke-direct/range {v66 .. v72}, LX/0W3n;->A09(LX/15xm;Lkotlin/jvm/functions/Function0;JJ)LX/0JUe;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-interface/range {v73 .. v73}, LX/14zb;->DAX()LX/0yaN;

    move-result-object v11

    move-object v9, v4

    move-object v10, v3

    move-wide/from16 v12, v25

    move-wide/from16 v14, v21

    move/from16 v16, v30

    invoke-direct/range {v9 .. v16}, LX/0W3n;->A0C(LX/15xm;LX/0yaN;JJZ)LX/0VYy;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-static/range {v35 .. v35}, LX/021Q;->A1a(LX/045T;)Z

    move-result v48

    move-object/from16 v40, v4

    move-object/from16 v41, v31

    move-object/from16 v42, v3

    move-object/from16 v43, v32

    move-wide/from16 v44, v25

    move-wide/from16 v46, v21

    invoke-direct/range {v40 .. v49}, LX/0W3n;->A0E(Landroid/animation/Animator;LX/15xm;LX/045T;JJZZ)LX/0VqA;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    goto/16 :goto_8

    :cond_f
    invoke-interface/range {v73 .. v73}, LX/14zb;->ELO()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface/range {v73 .. v73}, LX/14zb;->EA8()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v9}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v73 .. v73}, LX/14zb;->DN0()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v40, :cond_b

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v37

    move-wide/from16 v43, v25

    move-wide/from16 v45, v21

    move/from16 v47, v30

    invoke-direct/range {v38 .. v47}, LX/0W3n;->A0B(LX/15xm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJZ)LX/0Vrz;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    move-object/from16 v39, v29

    move-object/from16 v40, v3

    move-object/from16 v41, v5

    move-object/from16 v42, v37

    invoke-direct/range {v38 .. v46}, LX/0W3n;->A01(LX/04cN;LX/15xm;LX/0cVL;Lkotlin/jvm/functions/Function1;JJ)LX/0WCB;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    move-object/from16 v66, v4

    move-object/from16 v67, v3

    move-wide/from16 v69, v25

    move-wide/from16 v71, v21

    invoke-direct/range {v66 .. v72}, LX/0W3n;->A09(LX/15xm;Lkotlin/jvm/functions/Function0;JJ)LX/0JUe;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-direct/range {v66 .. v72}, LX/0W3n;->A05(LX/15xm;Lkotlin/jvm/functions/Function0;JJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-static/range {v35 .. v35}, LX/021Q;->A1a(LX/045T;)Z

    move-result v48

    move-object/from16 v40, v4

    move-object/from16 v41, v31

    move-object/from16 v42, v3

    move-object/from16 v43, v32

    move-wide/from16 v44, v25

    move-wide/from16 v46, v21

    invoke-direct/range {v40 .. v49}, LX/0W3n;->A0E(Landroid/animation/Animator;LX/15xm;LX/045T;JJZZ)LX/0VqA;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    move-object v0, v4

    move-object v1, v3

    move-object/from16 v2, v16

    move-wide/from16 v3, v25

    move-wide/from16 v5, v21

    invoke-direct/range {v0 .. v6}, LX/0W3n;->A08(LX/15xm;Ljava/lang/Integer;JJ)LX/0IwA;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    goto/16 :goto_8

    :cond_10
    move-object/from16 v0, v19

    invoke-static {v15, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v7}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v2

    if-eqz v12, :cond_29

    iget-boolean v1, v13, LX/0SOU;->A05:Z

    const v0, 0x7f070020

    if-eqz v1, :cond_11

    const v0, 0x7f07003e

    :cond_11
    invoke-static {v3, v0}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v0

    invoke-static {v15, v0}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v58

    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v9

    invoke-interface/range {v73 .. v73}, LX/14zb;->DN0()Z

    move-result v0

    if-eqz v40, :cond_17

    if-eqz v0, :cond_12

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v16

    move-wide/from16 v33, v25

    move-wide/from16 v35, v21

    invoke-direct/range {v30 .. v36}, LX/0W3n;->A08(LX/15xm;Ljava/lang/Integer;JJ)LX/0IwA;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_12
    :goto_a
    invoke-interface/range {v73 .. v73}, LX/14zb;->Ccb()LX/0yaL;

    move-result-object v5

    instance-of v0, v5, LX/0UOp;

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    check-cast v5, LX/0UOp;

    if-eqz v5, :cond_16

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v16

    if-ne v1, v0, :cond_16

    invoke-interface/range {v73 .. v73}, LX/14zb;->DSK()LX/0SOU;

    move-result-object v0

    iget-boolean v0, v0, LX/0SOU;->A02:Z

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    :cond_13
    iget-object v6, v4, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81107200005d6fL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, v4, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Rz;->Dko()LX/0pnA;

    move-result-object v1

    iget-boolean v0, v4, LX/0W3n;->A08:Z

    if-eqz v3, :cond_15

    move/from16 v3, v28

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0VLv;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v5, v3, LX/0VLv;->A04:LX/0UOp;

    iput-object v1, v3, LX/0VLv;->A03:LX/0pnA;

    iput-boolean v0, v3, LX/0VLv;->A05:Z

    move-wide/from16 v0, v17

    iput-wide v0, v3, LX/0VLv;->A00:J

    iput-object v6, v3, LX/0VLv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0VLv;->A01:LX/0MiO;

    :goto_b
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    invoke-static {v3, v9}, LX/0NAs;->A01(LX/0WCB;LX/0NAs;)Ljava/util/List;

    move-result-object v64

    new-instance v0, LX/0J8k;

    move-object/from16 v57, v0

    move-object/from16 v59, v29

    move-object/from16 v60, v29

    move-object/from16 v61, v29

    move-object/from16 v62, v29

    move-object/from16 v63, v29

    move/from16 v65, v7

    invoke-direct/range {v57 .. v65}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-interface/range {v73 .. v73}, LX/14zb;->DSK()LX/0SOU;

    move-result-object v2

    iget-boolean v0, v2, LX/0SOU;->A02:Z

    if-eqz v0, :cond_14

    sget-wide v0, LX/0Vuy;->A05:J

    iget-object v0, v4, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/0zaN;->Bg6()LX/0aqt;

    move-result-object v12

    iget-object v10, v4, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/0W3n;->A02:LX/15zg;

    new-instance v9, LX/0Vuy;

    move-object v13, v2

    move v14, v7

    invoke-direct/range {v9 .. v14}, LX/0Vuy;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0aqt;LX/0SOU;Z)V

    :goto_d
    invoke-virtual {v8, v9}, LX/0NAs;->A04(LX/0WCB;)V

    goto/16 :goto_8

    :cond_14
    const/4 v9, 0x0

    goto :goto_d

    :cond_15
    move/from16 v3, v28

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0VLu;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v5, v3, LX/0VLu;->A04:LX/0UOp;

    iput-object v1, v3, LX/0VLu;->A03:LX/0pnA;

    iput-boolean v0, v3, LX/0VLu;->A05:Z

    iput-object v6, v3, LX/0VLu;->A02:Lcom/instagram/common/session/UserSession;

    move-wide/from16 v0, v17

    iput-wide v0, v3, LX/0VLu;->A00:J

    iput-object v2, v3, LX/0VLu;->A01:LX/0MiO;

    goto :goto_b

    :cond_16
    move-object v3, v2

    goto :goto_c

    :cond_17
    if-eqz v0, :cond_12

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v37

    move-wide/from16 v43, v25

    move-wide/from16 v45, v21

    move/from16 v47, v30

    invoke-direct/range {v38 .. v47}, LX/0W3n;->A0B(LX/15xm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJZ)LX/0Vrz;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NAs;->A04(LX/0WCB;)V

    move-object/from16 v39, v60

    move-object/from16 v40, v3

    move-object/from16 v41, v5

    move-object/from16 v42, v37

    invoke-direct/range {v38 .. v46}, LX/0W3n;->A01(LX/04cN;LX/15xm;LX/0cVL;Lkotlin/jvm/functions/Function1;JJ)LX/0WCB;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-direct {v4}, LX/0W3n;->A0G()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual/range {v52 .. v52}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v63

    invoke-static {v15}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f070030

    invoke-static {v3, v0}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v7}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v61

    iget-object v11, v4, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x4c

    new-instance v0, LX/0437;

    invoke-direct {v0, v1}, LX/0437;-><init>(I)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v39

    filled-new-array {v6, v6}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    filled-new-array {v6, v6}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    new-instance v38, Landroid/view/animation/LinearInterpolator;

    invoke-direct/range {v38 .. v38}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const-wide/16 v43, 0x3e8

    const-wide/16 v45, 0x32

    const-wide/16 v47, 0x64

    new-instance v10, LX/0T3m;

    move-object/from16 v37, v10

    move-object/from16 v42, v0

    invoke-direct/range {v37 .. v48}, LX/0T3m;-><init>(Landroid/animation/TimeInterpolator;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;LX/07xo;JJJ)V

    const/16 v0, 0x4d

    new-instance v1, LX/0437;

    invoke-direct {v1, v0}, LX/0437;-><init>(I)V

    const-wide/16 v12, 0xc8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    filled-new-array {v6, v6}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    filled-new-array {v6, v6}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    new-instance v38, Landroid/view/animation/LinearInterpolator;

    invoke-direct/range {v38 .. v38}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v5, LX/0T3m;

    move-object/from16 v37, v5

    move-object/from16 v42, v1

    invoke-direct/range {v37 .. v48}, LX/0T3m;-><init>(Landroid/animation/TimeInterpolator;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;LX/07xo;JJJ)V

    const/16 v0, 0x4e

    new-instance v1, LX/0437;

    invoke-direct {v1, v0}, LX/0437;-><init>(I)V

    const-wide/16 v12, 0x190

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    filled-new-array {v6, v6}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    filled-new-array {v6, v6}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    new-instance v38, Landroid/view/animation/LinearInterpolator;

    invoke-direct/range {v38 .. v38}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v2, LX/0T3m;

    move-object/from16 v37, v2

    move-object/from16 v42, v1

    invoke-direct/range {v37 .. v48}, LX/0T3m;-><init>(Landroid/animation/TimeInterpolator;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;LX/07xo;JJJ)V

    const/16 v0, 0x4f

    new-instance v1, LX/0437;

    invoke-direct {v1, v0}, LX/0437;-><init>(I)V

    const-wide/16 v12, 0x258

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    filled-new-array {v6, v6}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    filled-new-array {v6, v6}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    new-instance v38, Landroid/view/animation/LinearInterpolator;

    invoke-direct/range {v38 .. v38}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v0, LX/0T3m;

    move-object/from16 v37, v0

    move-object/from16 v42, v1

    invoke-direct/range {v37 .. v48}, LX/0T3m;-><init>(Landroid/animation/TimeInterpolator;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;LX/07xo;JJJ)V

    filled-new-array {v10, v5, v2, v0}, [LX/0T3m;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    const/16 v66, 0x1c

    new-instance v0, LX/0IwD;

    move-object/from16 v59, v0

    move-object/from16 v62, v11

    move-object/from16 v65, v29

    move/from16 v67, v28

    invoke-direct/range {v59 .. v67}, LX/0IwD;-><init>(LX/04cN;LX/0MiO;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    invoke-virtual {v9, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_18
    move-object/from16 v66, v4

    move-object/from16 v67, v3

    move-wide/from16 v69, v25

    move-wide/from16 v71, v21

    invoke-direct/range {v66 .. v72}, LX/0W3n;->A09(LX/15xm;Lkotlin/jvm/functions/Function0;JJ)LX/0JUe;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-direct/range {v66 .. v72}, LX/0W3n;->A05(LX/15xm;Lkotlin/jvm/functions/Function0;JJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-interface/range {v73 .. v73}, LX/14zb;->DAX()LX/0yaN;

    move-result-object v39

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-wide/from16 v40, v25

    move-wide/from16 v42, v21

    move/from16 v44, v30

    invoke-direct/range {v37 .. v44}, LX/0W3n;->A0C(LX/15xm;LX/0yaN;JJZ)LX/0VYy;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NAs;->A04(LX/0WCB;)V

    move-wide/from16 v39, v25

    move-wide/from16 v41, v21

    invoke-direct/range {v37 .. v42}, LX/0W3n;->A03(LX/15xm;JJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-interface/range {v73 .. v73}, LX/14zb;->DEj()LX/0yaO;

    move-result-object v2

    instance-of v0, v2, LX/0UPZ;

    move/from16 v30, v0

    if-eqz v0, :cond_19

    move-object v0, v2

    check-cast v0, LX/0UPZ;

    iget-object v1, v0, LX/0UPZ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    invoke-direct/range {v37 .. v42}, LX/0W3n;->A0D(LX/15xm;JJ)LX/0VNs;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-direct/range {v37 .. v42}, LX/0W3n;->A04(LX/15xm;JJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_19
    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v6

    invoke-static/range {v35 .. v35}, LX/021Q;->A1a(LX/045T;)Z

    move-result v48

    move-object/from16 v40, v4

    move-object/from16 v41, v31

    move-object/from16 v42, v3

    move-object/from16 v43, v32

    move-wide/from16 v44, v25

    move-wide/from16 v46, v21

    invoke-direct/range {v40 .. v49}, LX/0W3n;->A0E(Landroid/animation/Animator;LX/15xm;LX/045T;JJZZ)LX/0VqA;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-static/range {v32 .. v32}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v73 .. v73}, LX/14zb;->CG2()LX/0xgn;

    move-result-object v5

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0U0P;

    if-eqz v0, :cond_20

    invoke-interface/range {v73 .. v73}, LX/14zb;->BRU()Z

    move-result v1

    iget-object v13, v4, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    move-object v14, v5

    check-cast v14, LX/0U0P;

    iget-object v12, v4, LX/0W3n;->A02:LX/15zg;

    iget-object v0, v4, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/0zaM;->CG1()LX/0EfK;

    move-result-object v11

    const/16 v0, 0x13

    new-instance v10, LX/0vgm;

    invoke-direct {v10, v5, v4, v0, v1}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move/from16 v0, v27

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    move/from16 v0, v24

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v34

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0WE3;

    invoke-direct {v5}, LX/0WCB;-><init>()V

    move-wide/from16 v0, v25

    iput-wide v0, v5, LX/0WE3;->A00:J

    move-wide/from16 v0, v21

    iput-wide v0, v5, LX/0WE3;->A01:J

    iput-object v13, v5, LX/0WE3;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v33

    iput-object v0, v5, LX/0WE3;->A02:LX/0MiO;

    iput-object v14, v5, LX/0WE3;->A06:LX/0U0P;

    iput-object v12, v5, LX/0WE3;->A04:LX/15zg;

    iput-object v11, v5, LX/0WE3;->A05:LX/0EfK;

    iput-object v10, v5, LX/0WE3;->A07:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    invoke-virtual {v6, v5}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_1a
    iget-object v1, v6, LX/0NAs;->A00:Ljava/util/List;

    new-instance v0, LX/0J8k;

    move-object/from16 v37, v0

    move-object/from16 v38, v15

    move-object/from16 v39, v29

    move-object/from16 v40, v29

    move-object/from16 v41, v29

    move-object/from16 v42, v29

    move-object/from16 v43, v29

    move-object/from16 v44, v1

    move/from16 v45, v7

    invoke-direct/range {v37 .. v45}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-static/range {v32 .. v32}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7f1330e0

    invoke-static {v3, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v3, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v37

    const/16 v0, 0x51

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v39

    :goto_f
    const-string/jumbo v38, "ufi_count"

    const v44, 0x7f0b2b74

    const/16 v0, 0x53

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v42

    move-object/from16 v31, v4

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v3

    move-object/from16 v35, v29

    move/from16 v43, v23

    move-wide/from16 v45, v25

    move-wide/from16 v47, v25

    move-wide/from16 v49, v21

    invoke-direct/range {v31 .. v50}, LX/0W3n;->A02(Landroid/text/TextUtils$TruncateAt;LX/0R9I;LX/15xm;LX/0TLy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/0IxG;

    move-result-object v0

    :goto_10
    invoke-virtual {v9, v0}, LX/0NAs;->A04(LX/0WCB;)V

    if-eqz v30, :cond_1c

    check-cast v2, LX/0UPZ;

    iget-object v1, v2, LX/0UPZ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1b

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1c

    :cond_1b
    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-wide/from16 v32, v25

    move-wide/from16 v34, v21

    invoke-direct/range {v30 .. v35}, LX/0W3n;->A0D(LX/15xm;JJ)LX/0VNs;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-direct/range {v30 .. v35}, LX/0W3n;->A04(LX/15xm;JJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_1c
    invoke-interface/range {v73 .. v73}, LX/14zb;->CPn()LX/0HrF;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_22

    invoke-interface/range {v73 .. v73}, LX/14zb;->CPm()LX/0yaF;

    move-result-object v1

    instance-of v0, v1, LX/0UOE;

    if-nez v0, :cond_21

    instance-of v0, v1, LX/0pmv;

    if-nez v0, :cond_21

    instance-of v0, v1, LX/0UOD;

    if-nez v0, :cond_22

    instance-of v0, v1, LX/0pmw;

    if-nez v0, :cond_22

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static/range {v36 .. v36}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f131a81

    invoke-static {v3, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v3, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v37

    const/16 v0, 0x52

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v39

    goto :goto_f

    :cond_1e
    invoke-interface/range {v73 .. v73}, LX/14zb;->DKL()LX/0yaF;

    move-result-object v1

    instance-of v0, v1, LX/0UOD;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0UOD;

    iget v0, v1, LX/0UOD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-interface/range {v73 .. v73}, LX/14zb;->ENz()Z

    move-result v5

    move-object/from16 v0, v29

    invoke-static {v6, v1, v0, v5}, LX/0Zej;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v36

    const v0, 0x7f136b34

    invoke-static {v3, v1, v0}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v37

    const/16 v0, 0xf

    new-instance v5, LX/0BUf;

    invoke-direct {v5, v4, v0}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/0BUf;

    invoke-direct {v1, v4, v0}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0BUf;

    move/from16 v6, v20

    invoke-direct {v0, v4, v6}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    sget-object v33, LX/0R9I;->A0Z:LX/0R9I;

    const-string/jumbo v38, "ufi_count"

    const v44, 0x7f0b32b8

    const/16 v6, 0x53

    invoke-static {v6}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v42

    move-object/from16 v31, v4

    move-object/from16 v32, v29

    move-object/from16 v34, v3

    move-object/from16 v35, v29

    move-object/from16 v39, v5

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move/from16 v43, v23

    move-wide/from16 v45, v25

    move-wide/from16 v47, v25

    move-wide/from16 v49, v21

    invoke-direct/range {v31 .. v50}, LX/0W3n;->A02(Landroid/text/TextUtils$TruncateAt;LX/0R9I;LX/15xm;LX/0TLy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/0IxG;

    move-result-object v0

    goto/16 :goto_10

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_21
    iget-object v0, v4, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Tz;->BfF()LX/0bFN;

    move-result-object v2

    move/from16 v0, v27

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v5, LX/0VHv;

    invoke-direct {v5}, LX/0WCB;-><init>()V

    move-wide/from16 v0, v25

    iput-wide v0, v5, LX/0VHv;->A00:J

    move-wide/from16 v0, v21

    iput-wide v0, v5, LX/0VHv;->A01:J

    iput-object v6, v5, LX/0VHv;->A03:LX/0HrF;

    iput-object v2, v5, LX/0VHv;->A02:LX/0bFN;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_22
    invoke-virtual {v9, v5}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-interface/range {v73 .. v73}, LX/14zb;->CPm()LX/0yaF;

    move-result-object v5

    instance-of v0, v5, LX/0UOE;

    const/4 v2, 0x0

    if-eqz v0, :cond_28

    check-cast v5, LX/0UOE;

    if-eqz v5, :cond_28

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v0, v5, LX/0UOE;->A01:LX/0XeS;

    invoke-static {v1, v0}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v35

    iget-object v0, v5, LX/0UOE;->A00:LX/0XeS;

    invoke-static {v1, v0}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v36

    sget-object v31, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v38

    invoke-static/range {v25 .. v26}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v34

    const-string/jumbo v37, "ufi_count"

    const v43, 0x7f0b32b8

    const/16 v0, 0x53

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v41

    move-object/from16 v30, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move/from16 v42, v23

    move-wide/from16 v44, v25

    move-wide/from16 v46, v25

    move-wide/from16 v48, v21

    invoke-direct/range {v30 .. v49}, LX/0W3n;->A02(Landroid/text/TextUtils$TruncateAt;LX/0R9I;LX/15xm;LX/0TLy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/0IxG;

    move-result-object v0

    :goto_11
    invoke-virtual {v9, v0}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-interface/range {v73 .. v73}, LX/14zb;->Dsa()LX/0yaQ;

    move-result-object v6

    instance-of v0, v6, LX/0UPp;

    if-eqz v0, :cond_23

    check-cast v6, LX/0UPp;

    if-eqz v6, :cond_23

    iget-object v0, v4, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Yc;->Bg9()LX/0hjM;

    move-result-object v5

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0VFZ;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    move-wide/from16 v0, v21

    iput-wide v0, v2, LX/0VFZ;->A00:J

    iput-object v6, v2, LX/0VFZ;->A02:LX/0UPp;

    iput-object v5, v2, LX/0VFZ;->A01:LX/0hjM;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_23
    invoke-virtual {v9, v2}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-interface/range {v73 .. v73}, LX/14zb;->Dsa()LX/0yaQ;

    move-result-object v1

    instance-of v0, v1, LX/0UPp;

    const/4 v6, 0x0

    if-eqz v0, :cond_27

    check-cast v1, LX/0UPp;

    if-eqz v1, :cond_27

    iget-object v11, v4, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0951;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v73 .. v73}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v2

    sget-object v0, LX/0P4U;->A00:LX/0nqe;

    invoke-static {v2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x1d7

    invoke-static {v0, v2}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_24

    const/16 v2, 0x240

    invoke-static {v0, v2}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    :cond_24
    iget-object v0, v1, LX/0UPp;->A01:LX/0I8i;

    if-eqz v0, :cond_25

    iget-object v6, v0, LX/0I8i;->A00:Ljava/lang/String;

    :cond_25
    invoke-static {v11, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db400004e5aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    sget-object v2, LX/0G9l;->A06:LX/0G9l;

    move/from16 v0, v28

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0BRQ;

    invoke-direct {v12}, LX/0WCB;-><init>()V

    iput-object v11, v12, LX/0BRQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v12, LX/0BRQ;->A04:Ljava/lang/String;

    move-wide/from16 v0, v21

    iput-wide v0, v12, LX/0BRQ;->A00:J

    iput-object v6, v12, LX/0BRQ;->A03:Ljava/lang/String;

    iput-boolean v5, v12, LX/0BRQ;->A05:Z

    iput-object v2, v12, LX/0BRQ;->A02:LX/0G9l;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    invoke-virtual {v9, v12}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-interface/range {v73 .. v73}, LX/14zb;->Cmo()LX/0yaM;

    move-result-object v6

    instance-of v0, v6, LX/0UOz;

    if-eqz v0, :cond_26

    check-cast v6, LX/0UOz;

    iget-object v0, v4, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Wz;->Cmn()LX/0hOn;

    move-result-object v5

    iget-object v1, v4, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v28

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0VKD;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v6, v2, LX/0VKD;->A03:LX/0UOz;

    iput-object v5, v2, LX/0VKD;->A04:LX/0hOn;

    iput-object v1, v2, LX/0VKD;->A02:Lcom/instagram/common/session/UserSession;

    move-wide/from16 v0, v25

    iput-wide v0, v2, LX/0VKD;->A00:J

    move-wide/from16 v0, v21

    iput-wide v0, v2, LX/0VKD;->A01:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    invoke-virtual {v9, v2}, LX/0NAs;->A04(LX/0WCB;)V

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v16

    move-wide/from16 v33, v25

    move-wide/from16 v35, v21

    invoke-direct/range {v30 .. v36}, LX/0W3n;->A08(LX/15xm;Ljava/lang/Integer;JJ)LX/0IwA;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NAs;->A04(LX/0WCB;)V

    goto/16 :goto_a

    :cond_26
    instance-of v0, v6, LX/0pnb;

    if-eqz v0, :cond_2f

    const/4 v2, 0x0

    goto :goto_13

    :cond_27
    move-object v12, v6

    goto :goto_12

    :cond_28
    move-object v0, v2

    goto/16 :goto_11

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_2a
    if-nez v40, :cond_b

    invoke-interface/range {v73 .. v73}, LX/14zb;->DMX()Z

    move-result v1

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v37

    move-wide/from16 v43, v25

    move-wide/from16 v45, v21

    move/from16 v47, v30

    invoke-direct/range {v38 .. v47}, LX/0W3n;->A0B(LX/15xm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJZ)LX/0Vrz;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    move-object/from16 v39, v29

    move-object/from16 v40, v3

    move-object/from16 v41, v5

    move-object/from16 v42, v37

    invoke-direct/range {v38 .. v46}, LX/0W3n;->A01(LX/04cN;LX/15xm;LX/0cVL;Lkotlin/jvm/functions/Function1;JJ)LX/0WCB;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    if-eqz v1, :cond_2b

    move-object/from16 v66, v4

    move-object/from16 v67, v3

    move-wide/from16 v69, v25

    move-wide/from16 v71, v21

    invoke-direct/range {v66 .. v72}, LX/0W3n;->A09(LX/15xm;Lkotlin/jvm/functions/Function0;JJ)LX/0JUe;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_2b
    invoke-static/range {v35 .. v35}, LX/021Q;->A1a(LX/045T;)Z

    move-result v48

    move-object/from16 v40, v4

    move-object/from16 v41, v31

    move-object/from16 v42, v3

    move-object/from16 v43, v32

    move-wide/from16 v44, v25

    move-wide/from16 v46, v21

    invoke-direct/range {v40 .. v49}, LX/0W3n;->A0E(Landroid/animation/Animator;LX/15xm;LX/045T;JJZZ)LX/0VqA;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    move-object v0, v4

    move-object v1, v3

    move-object/from16 v2, v16

    move-wide/from16 v3, v25

    move-wide/from16 v5, v21

    invoke-direct/range {v0 .. v6}, LX/0W3n;->A08(LX/15xm;Ljava/lang/Integer;JJ)LX/0IwA;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    goto/16 :goto_8

    :cond_2c
    invoke-direct {v4, v3}, LX/0W3n;->A00(LX/15xm;)Landroid/graphics/ColorFilter;

    move-result-object v11

    const v10, 0x7f0824fd

    const v1, 0x7f133b8e

    const v0, 0x7f0b08db

    new-instance v2, LX/0VPQ;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput v10, v2, LX/0VPQ;->A02:I

    iput v1, v2, LX/0VPQ;->A01:I

    iput v0, v2, LX/0VPQ;->A00:I

    move-wide/from16 v0, v25

    iput-wide v0, v2, LX/0VPQ;->A03:J

    move-wide/from16 v0, v21

    iput-wide v0, v2, LX/0VPQ;->A04:J

    iput-object v11, v2, LX/0VPQ;->A05:Landroid/graphics/ColorFilter;

    iput-object v9, v2, LX/0VPQ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v15, v2, LX/0VPQ;->A06:LX/0MiO;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
