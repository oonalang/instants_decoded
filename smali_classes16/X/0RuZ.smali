.class public final LX/0RuZ;
.super LX/0IZA;
.source ""


# static fields
.field public static final A05:I

.field public static final A06:I

.field public static final A07:I

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:[Ljava/lang/Object;

.field public static final A0C:I

.field public static final A0D:I

.field public static final A0E:I

.field public static final A0F:J


# instance fields
.field public A00:LX/0NaR;

.field public A01:LX/0R12;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0pnr;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, LX/0RuZ;->A0B:[Ljava/lang/Object;

    const-string v0, "#CCCCCC"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0RuZ;->A0C:I

    const-string v0, "#336699"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0RuZ;->A05:I

    const-string v0, "#4488BB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0RuZ;->A07:I

    const-string v0, "#555555"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0RuZ;->A06:I

    const/4 v0, 0x2

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v0

    sput-wide v0, LX/0RuZ;->A0A:J

    const-string v0, "#446644"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0RuZ;->A0D:I

    const-string v0, "#66AA66"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0RuZ;->A0E:I

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0RuZ;->A0F:J

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0RuZ;->A08:J

    sput-wide v0, LX/0RuZ;->A09:J

    return-void
.end method

.method private final A00(LX/0Uig;LX/0Q9v;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;
    .locals 7

    const v0, 0x7f060116

    invoke-static {p1, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v6

    iget-object v1, p2, LX/0Q9v;->A08:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-wide v0, p2, LX/0Q9v;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/Cost:"

    invoke-static {v5, v0, v1, v6}, LX/0RuZ;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/Actual:"

    invoke-static {v5, v0, v1, v6}, LX/0RuZ;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget v0, p2, LX/0Q9v;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/Target:"

    invoke-static {v5, v0, v1, v6}, LX/0RuZ;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0Q9v;->A03:LX/0TsH;

    iget-object v0, v0, LX/0TsH;->A00:LX/0M29;

    const-string v1, "-"

    if-eqz v0, :cond_3

    iget v0, v0, LX/0M29;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "/Min:"

    invoke-static {v5, v0, v2, v6}, LX/0RuZ;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0Q9v;->A04:LX/0TsS;

    iget-object v0, v0, LX/0TsS;->A00:LX/0M2Q;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0M2Q;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "/Max:"

    invoke-static {v5, v0, v1, v6}, LX/0RuZ;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    iget v0, p2, LX/0Q9v;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/BrS:"

    invoke-static {v5, v0, v1, v6}, LX/0RuZ;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "/"

    iget-object v3, p2, LX/0Q9v;->A0B:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "?"

    :goto_1
    invoke-static {v5, v4, v0, v6}, LX/0RuZ;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "]"

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v5

    :cond_2
    const-string v2, ""

    const/16 v1, 0x1b

    new-instance v0, LX/0otD;

    invoke-direct {v0, v1}, LX/0otD;-><init>(I)V

    invoke-static {v2, v2, v2, v3, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A01(LX/0Uig;Ljava/lang/String;IJJ)LX/0JDI;
    .locals 9

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p5, p6}, LX/0NbX;-><init>(J)V

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    invoke-static {p0, p1, p2, p3, p4}, LX/0NbY;->A1f(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A02(LX/0Uig;LX/0Zyk;LX/0NbX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)LX/0JDQ;
    .locals 14

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v6, v0, v6, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0NbW;->A0d(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-virtual {p1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/0RuZ;->A0E:I

    :goto_0
    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0Tay;

    move-object/from16 v4, p4

    invoke-direct {v0, v1, v4, p1}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v3

    sget-wide v1, LX/0RuZ;->A0F:J

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    invoke-static {v3, v0}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object p1

    const/4 v13, 0x0

    move-object/from16 p2, p3

    move/from16 p3, p5

    move-wide/from16 p4, p6

    invoke-static/range {p0 .. p5}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDQ;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v4 .. v13}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v4

    :cond_0
    sget v0, LX/0RuZ;->A0D:I

    goto :goto_0
.end method

.method public static final A03(LX/0Uig;Ljava/lang/CharSequence;IJJ)LX/0J3L;
    .locals 12

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    new-instance v10, LX/0NbX;

    move-wide/from16 v0, p5

    invoke-direct {v10, v0, v1}, LX/0NbX;-><init>(J)V

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    invoke-static/range {v2 .. v11}, LX/0NbW;->A1D(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {p0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {p0, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 91

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f06004c

    invoke-static {v3, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v15

    invoke-static {v3}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v47

    const v0, 0x7f070098

    invoke-static {v3, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v48

    invoke-static {v3}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v82

    const v0, -0x1df426d1

    invoke-virtual {v3, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v12, [Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0ogr;

    move-object/from16 v9, p0

    invoke-direct {v0, v9, v1}, LX/0ogr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x1df426d0

    invoke-virtual {v3, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v3, v1}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TvS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v38, v0

    iget-object v2, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v14, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v13, v0

    div-float/2addr v13, v14

    const v0, -0x1df426cf

    invoke-virtual {v3, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v2, 0x153

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v2}, LX/0sNA;-><init>(I)V

    sget-object v4, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v4}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    invoke-virtual/range {v26 .. v26}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sget v16, LX/0DLa;->A00:F

    iget-boolean v0, v1, LX/0TvS;->A0D:Z

    const v2, -0x1df426ce    # -6.44937E20f

    invoke-virtual {v3, v2, v12}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v5, 0x4bd

    new-instance v2, LX/0wbx;

    invoke-direct {v2, v5}, LX/0wbx;-><init>(I)V

    invoke-static {v3, v2, v4}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v71
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v2, -0x1df426cd

    invoke-virtual {v3, v2, v12}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v5, 0x154

    new-instance v2, LX/0sNA;

    invoke-direct {v2, v5}, LX/0sNA;-><init>(I)V

    invoke-static {v3, v2, v4}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v2, -0x1df426cc

    invoke-virtual {v3, v2, v12}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-virtual/range {v18 .. v18}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v19, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x14

    new-instance v5, LX/0Sfu;

    move-object/from16 v2, v18

    invoke-direct {v5, v2, v6}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v2, -0x1df426cb

    invoke-virtual {v3, v2, v12}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v5, 0x4bb

    new-instance v2, LX/0wbx;

    invoke-direct {v2, v5}, LX/0wbx;-><init>(I)V

    invoke-static {v3, v2, v4}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v43
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v2, -0x1df426ca

    invoke-virtual {v3, v2, v12}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v5, 0x4bc

    new-instance v2, LX/0wbx;

    invoke-direct {v2, v5}, LX/0wbx;-><init>(I)V

    invoke-static {v3, v2, v4}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v60
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v2, -0x1df426c9

    invoke-virtual {v3, v2, v12}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v5, 0x4ba

    new-instance v2, LX/0wbx;

    invoke-direct {v2, v5}, LX/0wbx;-><init>(I)V

    invoke-static {v3, v2, v4}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v53
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    iget-wide v4, v1, LX/0TvS;->A01:D

    invoke-static {v4, v5}, LX/0myX;->A00(D)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0kfB;->A00:LX/0kfB;

    iget-object v4, v9, LX/0RuZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0RuZ;->A04:Ljava/lang/String;

    invoke-virtual {v5, v4, v2}, LX/0kfB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    const-string v7, ""

    if-eqz v2, :cond_4

    move-object v2, v7

    :goto_0
    iget v6, v1, LX/0TvS;->A06:I

    iget v8, v1, LX/0TvS;->A04:I

    iget v10, v1, LX/0TvS;->A05:I

    if-eqz v0, :cond_3

    const-string v5, " \u25bc"

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Common Currency Score: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nCurr: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", Max Visible: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", Max Seen: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v46

    iget-wide v4, v1, LX/0TvS;->A00:D

    invoke-static {v4, v5}, LX/0myX;->A00(D)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v9, LX/0RuZ;->A01:LX/0R12;

    const-string/jumbo v22, "null"

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0agE;->A00(LX/0R12;)LX/0FsE;

    move-result-object v2

    sget-object v5, LX/0Y1L;->A03:LX/0Y1L;

    iget-object v4, v2, LX/0FsE;->A00:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, LX/0Y1L;->A04:LX/0Y1L;

    iget-object v2, v2, LX/0FsE;->A00:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    move-object/from16 v2, v22

    :cond_0
    if-eqz v4, :cond_1

    const-string v5, " (BrS: "

    invoke-static {v5, v4}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-static {v2, v7}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    :cond_2
    const v2, -0x1df426c8

    invoke-virtual {v3, v2, v12}, LX/0ZvP;->A07(II)V

    goto :goto_2

    :cond_3
    const-string v5, " \u25b6"

    goto :goto_1

    :cond_4
    const-string v2, "[OFF] "

    goto :goto_0

    :goto_2
    :try_start_9
    iget-object v2, v1, LX/0TvS;->A0A:Ljava/util/List;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xaa

    new-instance v2, LX/0Hpn;

    invoke-direct {v2, v1, v4}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v2, 0x5f6f4d00

    invoke-virtual {v3, v2, v12}, LX/0ZvP;->A07(II)V

    :try_start_a
    iget-object v2, v1, LX/0TvS;->A0C:Ljava/util/Map;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x4

    new-instance v2, LX/0kjn;

    invoke-direct {v2, v1, v4}, LX/0kjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, Ljava/util/List;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    const v2, 0x7f070065

    if-eqz v0, :cond_5

    const v2, 0x7f070007

    :cond_5
    invoke-static {v3, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v4

    new-instance v2, LX/0NbX;

    invoke-direct {v2, v4, v5}, LX/0NbX;-><init>(J)V

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static {v11, v2}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {v3}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v4

    new-instance v2, LX/0NbX;

    invoke-direct {v2, v4, v5}, LX/0NbX;-><init>(J)V

    invoke-static {v6, v2}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v15}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v2, LX/0NaR;

    invoke-direct {v2, v4}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0NYA;->A0B(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v4

    iget-object v2, v9, LX/0RuZ;->A00:LX/0NaR;

    invoke-static {v2, v4}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v5

    new-instance v4, LX/0NvM;

    move/from16 v2, v19

    invoke-direct {v4, v9, v14, v2, v0}, LX/0NvM;-><init>(Ljava/lang/Object;FIZ)V

    invoke-static {v5, v4}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    const/16 v15, 0xa

    new-instance v2, LX/0OPA;

    move/from16 v27, v13

    move/from16 v28, v14

    move/from16 v29, v15

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    invoke-direct/range {v24 .. v29}, LX/0OPA;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v4, v2}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    if-eqz v0, :cond_d

    move/from16 v4, v16

    float-to-int v4, v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v51

    :goto_3
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v11}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v13, 0xd

    invoke-static {v4, v10, v10, v2, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    const/16 v5, 0x1d

    new-instance v4, LX/0pCx;

    invoke-direct {v4, v5, v9, v0}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v25

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v0, :cond_6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/16 v13, 0xe

    const/4 v2, 0x0

    :cond_6
    and-int/lit8 v5, v13, 0x1

    if-eqz v5, :cond_7

    move-object v7, v10

    :cond_7
    and-int/lit8 v5, v13, 0x2

    if-eqz v5, :cond_8

    move-object v2, v10

    :cond_8
    invoke-static {v11, v10, v7, v2, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v45

    move-object/from16 v44, v3

    invoke-static/range {v44 .. v49}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object/from16 v24, v2

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v4

    move/from16 v33, v12

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v4, v21

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_10

    const v0, 0x7f070021

    invoke-static {v3, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v48

    invoke-static {v3}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v13

    invoke-static {v3}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v77

    const v0, 0x7f070096

    invoke-static {v3, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v88

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11, v10, v0, v0, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v27

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v2, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object v0, v2, LX/0YOl;->A05:LX/0VeJ;

    move-object/from16 v26, v0

    iget-boolean v0, v2, LX/0YOl;->A0O:Z

    move/from16 v25, v0

    iget-boolean v0, v2, LX/0YOl;->A0i:Z

    move/from16 v24, v0

    sget-object v41, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0OAW;

    move-object/from16 v0, v38

    invoke-direct {v2, v0}, LX/0OAW;-><init>(LX/0YCx;)V

    invoke-static {v11}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v6

    sget-wide v4, LX/0RuZ;->A08:J

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v4, v5}, LX/0NbX;-><init>(J)V

    invoke-static {v6, v0}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v29

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v4, 0x9

    new-instance v5, LX/0ogr;

    invoke-direct {v5, v9, v4}, LX/0ogr;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v45, "\u2212 1.0"

    move-object/from16 v42, v2

    move-object/from16 v44, v10

    move-object/from16 v46, v5

    invoke-static/range {v42 .. v49}, LX/0RuZ;->A02(LX/0Uig;LX/0Zyk;LX/0NbX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)LX/0JDQ;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v1, LX/0TvS;->A0E:Z

    if-eqz v4, :cond_c

    const-string/jumbo v55, "\u25b6\ufe0f"

    :goto_4
    new-instance v6, LX/0NbX;

    invoke-direct {v6, v13, v14}, LX/0NbX;-><init>(J)V

    const/16 v5, 0x6f

    new-instance v4, LX/0orI;

    invoke-direct {v4, v5, v9, v1}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v52, v2

    move-object/from16 v54, v6

    move-object/from16 v56, v4

    move/from16 v57, v47

    move-wide/from16 v58, v48

    invoke-static/range {v52 .. v59}, LX/0RuZ;->A02(LX/0Uig;LX/0Zyk;LX/0NbX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)LX/0JDQ;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0NbX;

    invoke-direct {v5, v13, v14}, LX/0NbX;-><init>(J)V

    new-instance v4, LX/0ogr;

    invoke-direct {v4, v9, v15}, LX/0ogr;-><init>(Ljava/lang/Object;I)V

    const-string v62, "+ 1.0"

    move-object/from16 v59, v2

    move-object/from16 v61, v5

    move-object/from16 v63, v4

    move/from16 v64, v47

    move-wide/from16 v65, v48

    invoke-static/range {v59 .. v66}, LX/0RuZ;->A02(LX/0Uig;LX/0Zyk;LX/0NbX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)LX/0JDQ;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDQ;

    move-object/from16 v28, v4

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v0

    move/from16 v37, v12

    invoke-direct/range {v28 .. v37}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    const-string/jumbo v0, "score_adjust_btns"

    invoke-virtual {v2, v4, v0}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    const-string v4, "Item on screen: "

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v73

    move-object/from16 v72, v2

    move/from16 v74, v47

    move-wide/from16 v75, v48

    invoke-static/range {v72 .. v78}, LX/0RuZ;->A01(LX/0Uig;Ljava/lang/String;IJJ)LX/0JDI;

    move-result-object v4

    const-string v0, "item_type"

    invoke-virtual {v2, v4, v0}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0RuZ;->A01:LX/0R12;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    const-string v4, "Item ID: "

    invoke-static {v4, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v80

    move-object/from16 v79, v2

    move/from16 v81, v47

    move-wide/from16 v84, v13

    invoke-static/range {v79 .. v85}, LX/0RuZ;->A03(LX/0Uig;Ljava/lang/CharSequence;IJJ)LX/0J3L;

    move-result-object v4

    const-string v0, "item_id"

    invoke-virtual {v2, v4, v0}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    const-string v0, "Overall Organic Dwell Time: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "s"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v80

    invoke-static/range {v79 .. v85}, LX/0RuZ;->A03(LX/0Uig;Ljava/lang/CharSequence;IJJ)LX/0J3L;

    move-result-object v4

    const-string v0, "dwell_time"

    invoke-virtual {v2, v4, v0}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0TvS;->A08:LX/0YDT;

    const-string v0, "Acting Eligibility Checker: "

    invoke-static {v0, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v80

    invoke-static/range {v79 .. v85}, LX/0RuZ;->A03(LX/0Uig;Ljava/lang/CharSequence;IJJ)LX/0J3L;

    move-result-object v4

    const-string v0, "eligibility_checker"

    invoke-virtual {v2, v4, v0}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    const-string v73, "Last Inserted Ad"

    invoke-static/range {v72 .. v78}, LX/0RuZ;->A01(LX/0Uig;Ljava/lang/String;IJJ)LX/0JDI;

    move-result-object v4

    const-string v0, "ad_insertion_header"

    invoke-virtual {v2, v4, v0}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0TvS;->A07:LX/0Q9v;

    if-eqz v0, :cond_a

    iget v4, v1, LX/0TvS;->A03:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v9, v2, v0, v4}, LX/0RuZ;->A00(LX/0Uig;LX/0Q9v;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;

    move-result-object v80

    invoke-static/range {v79 .. v85}, LX/0RuZ;->A03(LX/0Uig;Ljava/lang/CharSequence;IJJ)LX/0J3L;

    move-result-object v4

    const-string v0, "ad_insertion_detail"

    invoke-virtual {v2, v4, v0}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    :goto_6
    iget v4, v1, LX/0TvS;->A02:I

    const-string v0, "Last Actualized Position: "

    invoke-static {v0, v4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v28, v2

    move/from16 v30, v47

    move-wide/from16 v31, v48

    move-wide/from16 v33, v16

    invoke-static/range {v28 .. v34}, LX/0RuZ;->A01(LX/0Uig;Ljava/lang/String;IJJ)LX/0JDI;

    move-result-object v4

    const-string v0, "last_actualized_position"

    invoke-virtual {v2, v4, v0}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    const-string v73, "Ads Pool"

    invoke-static/range {v72 .. v78}, LX/0RuZ;->A01(LX/0Uig;Ljava/lang/String;IJJ)LX/0JDI;

    move-result-object v4

    const-string/jumbo v0, "pool_header"

    invoke-virtual {v2, v4, v0}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0TvS;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_9

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v0, LX/0Q9v;

    const-string/jumbo v4, "pool_entry_"

    invoke-static {v4, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v2, v0, v10}, LX/0RuZ;->A00(LX/0Uig;LX/0Q9v;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;

    move-result-object v29

    move-wide/from16 v31, v82

    move-wide/from16 v33, v13

    invoke-static/range {v28 .. v34}, LX/0RuZ;->A03(LX/0Uig;Ljava/lang/CharSequence;IJJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    move v1, v5

    goto :goto_7

    :cond_a
    const-string v29, "no ads inserted yet"

    move-object/from16 v28, v2

    move/from16 v30, v47

    move-wide/from16 v31, v82

    move-wide/from16 v33, v13

    invoke-static/range {v28 .. v34}, LX/0RuZ;->A03(LX/0Uig;Ljava/lang/CharSequence;IJJ)LX/0J3L;

    move-result-object v4

    const-string v0, "ad_insertion_empty"

    invoke-virtual {v2, v4, v0}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_c
    const-string/jumbo v55, "\u23f8\ufe0f"

    goto/16 :goto_4

    :cond_d
    const/16 v5, 0x73

    new-instance v4, LX/0owZ;

    invoke-direct {v4, v9, v5}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v51

    goto/16 :goto_3

    :cond_e
    const-string v29, "empty"

    move-wide/from16 v31, v82

    move-wide/from16 v33, v13

    invoke-static/range {v28 .. v34}, LX/0RuZ;->A03(LX/0Uig;Ljava/lang/CharSequence;IJJ)LX/0J3L;

    move-result-object v1

    const-string/jumbo v0, "pool_empty"

    invoke-virtual {v2, v1, v0}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    :cond_f
    const-string v73, "Event History"

    invoke-static/range {v72 .. v78}, LX/0RuZ;->A01(LX/0Uig;Ljava/lang/String;IJJ)LX/0JDI;

    move-result-object v1

    const-string v0, "event_history_header"

    invoke-virtual {v2, v1, v0}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/06ny;

    invoke-direct {v5, v8}, LX/06ny;-><init>(Ljava/util/List;)V

    const/16 v0, 0x114

    new-instance v4, LX/0Tbu;

    invoke-direct {v4, v0}, LX/0Tbu;-><init>(I)V

    const/16 v0, 0x39

    new-instance v1, LX/0whM;

    invoke-direct {v1, v0}, LX/0whM;-><init>(I)V

    new-instance v34, LX/0pHm;

    move-object/from16 v84, v34

    move-wide/from16 v85, v13

    move/from16 v87, v19

    move-object/from16 v90, v9

    invoke-direct/range {v84 .. v90}, LX/0pHm;-><init>(JIJLjava/lang/Object;)V

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v1

    invoke-virtual/range {v28 .. v34}, LX/0OAW;->A02(LX/0Tgc;LX/0Tgc;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    const-string v73, "Full Pool History"

    invoke-static/range {v72 .. v78}, LX/0RuZ;->A01(LX/0Uig;Ljava/lang/String;IJJ)LX/0JDI;

    move-result-object v1

    const-string/jumbo v0, "pool_history_header"

    invoke-virtual {v2, v1, v0}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    const/16 v0, 0x47

    new-instance v4, LX/0otk;

    invoke-direct {v4, v0}, LX/0otk;-><init>(I)V

    const/16 v0, 0x3a

    new-instance v1, LX/0whM;

    invoke-direct {v1, v0}, LX/0whM;-><init>(I)V

    new-instance v70, LX/0pHj;

    move-object/from16 v85, v70

    move-wide/from16 v86, v13

    move/from16 v90, v19

    invoke-direct/range {v85 .. v90}, LX/0pHj;-><init>(JJI)V

    move-object/from16 v64, v2

    move-object/from16 v65, v10

    move-object/from16 v66, v10

    move-object/from16 v68, v4

    move-object/from16 v69, v1

    invoke-virtual/range {v64 .. v70}, LX/0OAW;->A02(LX/0Tgc;LX/0Tgc;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    const-string v73, "Session Info"

    invoke-static/range {v72 .. v78}, LX/0RuZ;->A01(LX/0Uig;Ljava/lang/String;IJJ)LX/0JDI;

    move-result-object v1

    const-string/jumbo v0, "session_info_header"

    invoke-virtual {v2, v1, v0}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    iget-object v1, v9, LX/0RuZ;->A04:Ljava/lang/String;

    const-string v0, "Container Module: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    move/from16 v30, v47

    move-wide/from16 v31, v82

    move-wide/from16 v33, v13

    invoke-static/range {v28 .. v34}, LX/0RuZ;->A03(LX/0Uig;Ljava/lang/CharSequence;IJJ)LX/0J3L;

    move-result-object v1

    const-string v0, "container_module"

    invoke-virtual {v2, v1, v0}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v13, v14}, LX/0NbX;-><init>(J)V

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v36, v0

    move-object/from16 v37, v10

    invoke-static/range {v28 .. v37}, LX/0NbW;->A1D(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    const/16 v1, 0x10

    new-instance v0, LX/0Sya;

    invoke-direct {v0, v1, v2, v9}, LX/0Sya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v29

    iget-object v5, v9, LX/0RuZ;->A03:LX/0pnr;

    invoke-interface {v5}, LX/0pnr;->DRw()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x6

    invoke-static {v0, v8}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CC Session ID (tap to copy): *"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v28, v2

    move/from16 v31, v47

    move-wide/from16 v32, v82

    invoke-static/range {v28 .. v33}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    const-string v0, "cc_session_id"

    invoke-virtual {v2, v1, v0}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v13, v14}, LX/0NbX;-><init>(J)V

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v36, v0

    invoke-static/range {v28 .. v37}, LX/0NbW;->A1D(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    const/16 v1, 0xf

    new-instance v0, LX/0Sya;

    invoke-direct {v0, v1, v2, v9}, LX/0Sya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v29

    invoke-interface {v5}, LX/0pnr;->BJm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ranking Session ID (tap to copy): *"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v28, v2

    move/from16 v31, v47

    move-wide/from16 v32, v82

    invoke-static/range {v28 .. v33}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    const-string/jumbo v0, "ranking_session_id"

    invoke-virtual {v2, v1, v0}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_11

    const/16 v74, 0x1

    sget v0, LX/0RuZ;->A06:I

    invoke-virtual/range {v18 .. v18}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string v4, "Wait "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "s..."

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v46

    :goto_8
    sget-wide v4, LX/0RuZ;->A09:J

    new-instance v1, LX/0NbX;

    invoke-direct {v1, v4, v5}, LX/0NbX;-><init>(J)V

    invoke-static {v11, v1}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v43

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v11}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    const/16 v69, 0x12

    new-instance v0, LX/0p2A;

    move-object/from16 v68, v0

    move-object/from16 v70, v18

    move-object/from16 v72, v9

    move-object/from16 v73, v2

    invoke-direct/range {v68 .. v74}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v29

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/0NbX;

    invoke-direct {v1, v13, v14}, LX/0NbX;-><init>(J)V

    sget-wide v4, LX/0RuZ;->A0A:J

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v4, v5}, LX/0NbX;-><init>(J)V

    invoke-static {v11, v1, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v45

    move-object/from16 v44, v2

    invoke-static/range {v44 .. v49}, LX/0NbY;->A1M(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v28, v0

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v36, v6

    move/from16 v37, v12

    invoke-direct/range {v28 .. v37}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v42, v0

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v7

    move/from16 v50, v12

    invoke-direct/range {v42 .. v50}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    const-string/jumbo v1, "snapshot_btn"

    invoke-virtual {v2, v0, v1}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0ZvP;->CvB()LX/0MvT;

    move-result-object v4

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0NbX;->A00(LX/0MvT;J)I

    move-result v16

    move-object/from16 v13, v38

    move-object/from16 v14, v26

    move/from16 v15, v19

    move/from16 v17, v25

    move/from16 v18, v24

    invoke-static/range {v13 .. v18}, LX/0LtI;->A00(LX/0YCx;LX/0VeJ;IIZZ)LX/0JEW;

    move-result-object v29

    iget-object v0, v2, LX/0OAW;->A01:LX/0UnE;

    new-instance v1, LX/0Ip9;

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v28, v10

    move-object/from16 v30, v0

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v40, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move/from16 v45, v15

    move/from16 v46, v12

    move-object/from16 v23, v10

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v46}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget v6, LX/0RuZ;->A0C:I

    invoke-static {v11}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v8}, LX/0NbP;->A0T(I)J

    move-result-wide v0

    new-instance v2, LX/0NbX;

    invoke-direct {v2, v0, v1}, LX/0NbX;-><init>(J)V

    invoke-static {v4, v2}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    const-string/jumbo v5, "\u2022  \u2022  \u2022"

    move-wide/from16 v7, v82

    invoke-static/range {v3 .. v8}, LX/0NbY;->A1V(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v1, LX/0JDI;

    move-object/from16 v50, v1

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v21

    move/from16 v58, v12

    invoke-direct/range {v50 .. v58}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object v1, v11

    move-object v2, v10

    move-object v3, v10

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object/from16 v7, v20

    move v8, v12

    invoke-direct/range {v0 .. v8}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0

    :cond_11
    const/16 v74, 0x0

    invoke-virtual/range {v71 .. v71}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    sget v0, LX/0RuZ;->A07:I

    :goto_9
    const-string v46, ">>> Manually Log Snapshot <<<"

    goto/16 :goto_8

    :cond_12
    sget v0, LX/0RuZ;->A05:I

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
