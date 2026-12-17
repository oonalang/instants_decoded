.class public final LX/0FKj;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Uiu;

.field public final A03:LX/1La0;

.field public final A04:LX/0Ugf;

.field public final A05:LX/0lDE;

.field public final A06:LX/14dz;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:LX/0NaR;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/0NaR;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/1La0;LX/0Ugf;LX/0lDE;ZZZZZZZ)V
    .locals 2

    invoke-static {p6, p5, p4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p6, p0, LX/0FKj;->A04:LX/0Ugf;

    iput-object p5, p0, LX/0FKj;->A03:LX/1La0;

    iput-object p3, p0, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0FKj;->A02:LX/0Uiu;

    iput-boolean p8, p0, LX/0FKj;->A08:Z

    iput-object p7, p0, LX/0FKj;->A05:LX/0lDE;

    iput-object p2, p0, LX/0FKj;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p1, p0, LX/0FKj;->A0B:LX/0NaR;

    iput-boolean p9, p0, LX/0FKj;->A0D:Z

    iput-boolean p10, p0, LX/0FKj;->A0A:Z

    iput-boolean p11, p0, LX/0FKj;->A0C:Z

    iput-boolean p12, p0, LX/0FKj;->A0E:Z

    iput-boolean p13, p0, LX/0FKj;->A09:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0FKj;->A0F:Z

    const/4 v1, 0x7

    new-instance v0, LX/0zim;

    invoke-direct {v0, p0, v1}, LX/0zim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FKj;->A06:LX/14dz;

    const/16 v1, 0x17

    new-instance v0, LX/0Svj;

    invoke-direct {v0, p0, v1}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FKj;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A00(LX/0Uig;)Landroid/graphics/ColorFilter;
    .locals 3

    iget-boolean v0, p0, LX/0FKj;->A0A:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, p0, LX/0FKj;->A0A:Z

    const v0, 0x7f0407c5

    if-eqz v1, :cond_0

    const v0, 0x7f04082d

    :cond_0
    invoke-static {v2, p1, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(LX/0NaR;LX/0Uig;LX/0aOh;Lkotlin/jvm/functions/Function1;JJ)LX/0aEs;
    .locals 32

    move-object/from16 v12, p0

    iget-object v10, v12, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v10}, LX/0Ugf;->E4u()Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    const v0, 0x3e99999a    # 0.3f

    :cond_0
    invoke-interface {v10}, LX/0Ugf;->CF7()LX/0Tlf;

    move-result-object v7

    instance-of v2, v7, LX/0Dna;

    move-object/from16 v15, p2

    move-object/from16 v1, p3

    move-object/from16 v22, p4

    move-wide/from16 v5, p5

    move-wide/from16 v3, p7

    if-eqz v2, :cond_1

    check-cast v7, LX/0Dna;

    iget v2, v7, LX/0Dna;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15}, LX/0Uig;->A02(LX/0Uig;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-interface {v10}, LX/0Ugf;->E8k()Z

    move-result v2

    const/4 v13, 0x0

    invoke-static {v8, v9, v13, v2}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v17

    const v2, 0x7f136d32

    invoke-static {v15, v9, v2}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v7, LX/0Dna;->A01:LX/0Tle;

    const/16 v21, 0x7

    new-instance v20, LX/0Tbm;

    move-object/from16 v23, v2

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v25}, LX/0Tbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x10

    new-instance v2, LX/0SxA;

    invoke-direct {v2, v7, v12, v1}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x86

    new-instance v1, LX/0BV5;

    move-object/from16 v8, p1

    invoke-direct {v1, v8, v7}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    sget-object v14, LX/0HHl;->A0V:LX/0HHl;

    const-string v19, "ufi_count"

    const v25, 0x7f0b19bc

    move-object/from16 v16, v13

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    move/from16 v24, v0

    move-wide/from16 v26, v5

    move-wide/from16 v28, v5

    move-wide/from16 v30, v3

    invoke-direct/range {v12 .. v31}, LX/0FKj;->A02(Landroid/text/TextUtils$TruncateAt;LX/0HHl;LX/0Uig;LX/0NbX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v2, v7, LX/0Dn7;

    if-eqz v2, :cond_3

    invoke-interface {v10}, LX/0Ugf;->E08()Z

    move-result v8

    const v2, 0x7f13358e

    if-eqz v8, :cond_2

    invoke-static {v15, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f136d33

    invoke-static {v15, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v10

    check-cast v7, LX/0Dn7;

    iget-object v2, v7, LX/0Dn7;->A00:LX/0Tle;

    const/4 v14, 0x7

    new-instance v13, LX/0Tbm;

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    move-object/from16 v15, v22

    invoke-direct/range {v13 .. v18}, LX/0Tbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x10

    new-instance v11, LX/0SxA;

    invoke-direct {v11, v2, v12, v1}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v12, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v7, v12, LX/0FKj;->A0A:Z

    const v2, 0x7f0b19bc

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0Ek7;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v9, v1, LX/0Ek7;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0Ek7;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/0Ek7;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0Ek7;->A08:Lkotlin/jvm/functions/Function1;

    iput-wide v5, v1, LX/0Ek7;->A02:J

    iput-wide v3, v1, LX/0Ek7;->A03:J

    iput-object v8, v1, LX/0Ek7;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean v7, v1, LX/0Ek7;->A09:Z

    iput v2, v1, LX/0Ek7;->A01:I

    iput v0, v1, LX/0Ek7;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v15, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v17

    const v2, 0x7f136d33

    invoke-static {v15, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v18

    check-cast v7, LX/0Dn7;

    iget-object v2, v7, LX/0Dn7;->A00:LX/0Tle;

    const/16 v21, 0x7

    new-instance v20, LX/0Tbm;

    move-object/from16 v23, v2

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v25}, LX/0Tbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x0

    const/16 v7, 0x10

    new-instance v2, LX/0SxA;

    invoke-direct {v2, v7, v12, v1}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v14, LX/0HHl;->A0V:LX/0HHl;

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v16

    const-string v19, "ufi_count"

    const v25, 0x7f0b19bc

    const/16 v1, 0x13d

    invoke-static {v1}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v23

    move-object/from16 v21, v2

    move/from16 v24, v0

    move-wide/from16 v26, v5

    move-wide/from16 v28, v5

    move-wide/from16 v30, v3

    invoke-direct/range {v12 .. v31}, LX/0FKj;->A02(Landroid/text/TextUtils$TruncateAt;LX/0HHl;LX/0Uig;LX/0NbX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, v7, LX/0Qsc;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method private final A02(Landroid/text/TextUtils$TruncateAt;LX/0HHl;LX/0Uig;LX/0NbX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/0J3L;
    .locals 55

    new-instance v10, Landroid/util/TypedValue;

    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    move-object/from16 v3, p3

    invoke-interface {v3}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v4

    iget-object v0, v4, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700f3

    const/4 v11, 0x1

    invoke-virtual {v1, v0, v10, v11}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    const v0, 0x7f0700f2

    invoke-static {v3, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v6

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    move-wide/from16 v0, p14

    invoke-static {v2, v0, v1}, LX/0NbW;->A0W(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v5}, LX/0Ugf;->E8j()Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide/from16 v0, p16

    invoke-static {v2, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    :cond_0
    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v2, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    move-wide/from16 v0, p18

    invoke-static {v2, v0, v1}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    move/from16 v1, p12

    invoke-static {v0, v1}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0Naf;->A0A(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v0

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    const/4 v8, 0x0

    move-object/from16 v1, p11

    invoke-static {v0, v1, v8, v8}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v0

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    move/from16 v1, p13

    invoke-static {v0, v1}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    move-object/from16 v1, p9

    if-eqz p9, :cond_1

    invoke-static {v0, v1}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    :cond_1
    move-object/from16 v1, p10

    if-eqz p10, :cond_2

    invoke-static {v0, v1}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    :cond_2
    move-object/from16 v1, p4

    if-eqz p4, :cond_3

    iget-wide v1, v1, LX/0NbX;->A00:J

    invoke-static {v0, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    :cond_3
    move-object/from16 v2, p2

    if-eqz p2, :cond_4

    invoke-interface {v5}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v1

    iget-boolean v1, v1, LX/0R12;->A12:Z

    if-eqz v1, :cond_4

    invoke-static {v2, v0}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v0

    :cond_4
    invoke-interface {v5}, LX/0Ugf;->E8l()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v1

    iget-object v12, v4, LX/0YCx;->A0E:LX/0MvT;

    invoke-static {v12, v1, v2}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v2

    invoke-static {}, LX/0NbP;->A06()J

    move-result-wide v6

    invoke-static {v12, v6, v7}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v1

    if-le v2, v1, :cond_9

    :goto_0
    invoke-static {v3}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v12

    iget-boolean v2, v9, LX/0FKj;->A0A:Z

    const v1, 0x7f0407c5

    if-eqz v2, :cond_5

    const v1, 0x7f04082d

    :cond_5
    invoke-static {v12, v3, v1}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v32

    invoke-interface {v5}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v1

    invoke-static {v1}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v5, v9, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x8413ee00010500L

    invoke-static {v12, v1, v2}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmpl-double v1, v14, v12

    if-ltz v1, :cond_7

    invoke-static {v3}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040800

    invoke-static {v2, v3, v1}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v12

    invoke-static {v14, v15}, LX/0Q62;->A00(D)D

    move-result-wide v1

    double-to-float v9, v1

    invoke-static {v12, v9}, LX/0DzM;->A07(IF)I

    move-result v34

    :goto_1
    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x810667000420aaL

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/0NJe;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v41

    :goto_2
    sget-object v9, LX/0YMy;->A08:LX/0YMy;

    iget-object v10, v4, LX/0YCx;->A0B:Landroid/content/Context;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "sans-serif-medium"

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/01T4;->A0D(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v9, v10, v2, v4}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v14

    sget-object v21, LX/0Gl5;->A02:LX/0Gl5;

    invoke-static {v5}, LX/0NJe;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v47

    invoke-static {v3, v5}, LX/0NJe;->A06(LX/0Ugh;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v43

    sget-object v22, LX/0GhA;->A04:LX/0GhA;

    const v30, 0x3faa3d71    # 1.33f

    move-object/from16 v15, p1

    move-object/from16 v25, p5

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v16

    move/from16 v31, v8

    move/from16 v33, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v11

    move/from16 v38, v1

    move-wide/from16 v39, v6

    move-wide/from16 v45, v43

    move-wide/from16 v49, v43

    move/from16 v51, v1

    move/from16 v52, v11

    move/from16 v53, v1

    move/from16 v54, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-static/range {v14 .. v54}, LX/0NbY;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v10}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, LX/01TN;->A07(I)J

    move-result-wide v41

    goto :goto_2

    :cond_7
    iget-object v5, v9, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x810667000420aaL

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v3, v5}, LX/0NJe;->A02(LX/0Ugh;Lcom/instagram/common/session/UserSession;)I

    move-result v34

    goto/16 :goto_1

    :cond_8
    invoke-static {v3}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040800

    invoke-static {v2, v3, v1}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v34

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v6

    goto/16 :goto_0
.end method

.method private final A03(LX/0Uig;JJ)LX/0J3L;
    .locals 24

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v3}, LX/0Ugf;->Cte()LX/0Tld;

    move-result-object v1

    instance-of v0, v1, LX/0Dmg;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dmg;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Dmg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0Uig;->A02(LX/0Uig;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {v3}, LX/0Ugf;->E8k()Z

    move-result v0

    invoke-static {v1, v2, v5, v0}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f136d4b

    invoke-static {v7, v2, v0}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x11

    new-instance v12, LX/0Svj;

    invoke-direct {v12, v4, v0}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    const-string v11, "ufi_count"

    const v17, 0x7f0b2781

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v15

    const/high16 v16, 0x3f800000    # 1.0f

    move-wide/from16 v18, p2

    move-wide/from16 v22, p4

    move-object v6, v5

    move-object v8, v5

    move-object v13, v5

    move-object v14, v5

    move-wide/from16 v20, v18

    invoke-direct/range {v4 .. v23}, LX/0FKj;->A02(Landroid/text/TextUtils$TruncateAt;LX/0HHl;LX/0Uig;LX/0NbX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method

.method private final A04(LX/0Uig;JJ)LX/0J3L;
    .locals 25

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v4}, LX/0Ugf;->E5q()Z

    move-result v3

    invoke-interface {v4}, LX/0Ugf;->Cxz()LX/0Tld;

    move-result-object v1

    instance-of v0, v1, LX/0Dmg;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dmg;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Dmg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0Uig;->A02(LX/0Uig;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {v4}, LX/0Ugf;->E8k()Z

    move-result v0

    invoke-static {v1, v2, v6, v0}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f136d4e

    invoke-static {v8, v2, v0}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x1e

    new-instance v13, LX/0pCx;

    invoke-direct {v13, v0, v5, v3}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x1f

    new-instance v14, LX/0pCx;

    invoke-direct {v14, v0, v5, v3}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    const-string v12, "save_count"

    const v18, 0x7f0b29c8

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v16

    const/high16 v17, 0x3f800000    # 1.0f

    move-wide/from16 v19, p2

    move-wide/from16 v23, p4

    move-object v7, v6

    move-object v9, v6

    move-object v15, v6

    move-wide/from16 v21, v19

    invoke-direct/range {v5 .. v24}, LX/0FKj;->A02(Landroid/text/TextUtils$TruncateAt;LX/0HHl;LX/0Uig;LX/0NbX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v6
.end method

.method private final A05(LX/0Uig;Lkotlin/jvm/functions/Function0;JJ)LX/0J3L;
    .locals 24

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v3}, LX/0Ugf;->BOG()LX/0Tld;

    move-result-object v1

    instance-of v0, v1, LX/0Dmg;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dmg;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Dmg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0Uig;->A02(LX/0Uig;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {v3}, LX/0Ugf;->E8k()Z

    move-result v0

    invoke-static {v1, v2, v5, v0}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f136d27

    invoke-static {v7, v2, v0}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0xf

    new-instance v12, LX/0SxA;

    move-object/from16 v1, p2

    invoke-direct {v12, v0, v1, v4}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0HHl;->A0T:LX/0HHl;

    const-string v11, "ufi_count"

    const v17, 0x7f0b0a22

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v15

    const/high16 v16, 0x3f800000    # 1.0f

    move-wide/from16 v18, p3

    move-wide/from16 v22, p5

    move-object v8, v5

    move-object v13, v5

    move-object v14, v5

    move-wide/from16 v20, v18

    invoke-direct/range {v4 .. v23}, LX/0FKj;->A02(Landroid/text/TextUtils$TruncateAt;LX/0HHl;LX/0Uig;LX/0NbX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method

.method private final A06(LX/0Uig;J)LX/0NbX;
    .locals 3

    iget-object v0, p0, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105b000561ab3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, p3}, LX/0Ugh;->Gcz(J)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A07(LX/0Uig;LX/0FKj;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JJZZ)LX/0FdZ;
    .locals 14

    move-object v11, p1

    iget-object v3, p1, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v3}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v2

    invoke-virtual {v2}, LX/0R12;->A1C()Z

    move-result v0

    move-object v10, p0

    if-nez v0, :cond_c

    iget-object v1, v2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0A:LX/0Gwt;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0Gwt;->A06:LX/0Gwt;

    if-eq v1, v0, :cond_c

    const v0, 0x7f0700f2

    invoke-static {p0, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v8

    :goto_0
    const/4 v4, 0x1

    if-eqz p9, :cond_0

    invoke-interface {v3}, LX/0Ugf;->E8i()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const/4 v13, 0x0

    move/from16 p1, p10

    if-eqz p10, :cond_2

    sget-object v0, LX/0BIu;->A00:LX/0Pfz;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1ad

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v13

    :cond_2
    invoke-virtual {v2}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object p0

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-interface {v3}, LX/0Ugf;->D3i()LX/0Tld;

    move-result-object v0

    instance-of v0, v0, LX/0Dmg;

    if-eqz v0, :cond_3

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v8

    :cond_3
    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-interface {v3}, LX/0Ugf;->B2V()LX/0Kw0;

    move-result-object v0

    iget-boolean v0, v0, LX/0Kw0;->A00:Z

    move-object/from16 v12, p2

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v12, v0, :cond_b

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v12, v0, :cond_b

    :goto_1
    invoke-static/range {p7 .. p8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v5, v1, v0}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v5

    move-wide/from16 v0, p5

    invoke-static {v5, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const v0, 0x7f134398

    invoke-static {v1, v10, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const-string v0, "more_button"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0b1da3

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0b098e

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    new-instance v9, LX/0Szj;

    invoke-direct/range {v9 .. v15}, LX/0Szj;-><init>(LX/0Uig;LX/0FKj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v4, 0x0

    invoke-static {v0, v9, v4, v4}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Syg;

    invoke-direct {v0, v11, p0, v13, p1}, LX/0Syg;-><init>(LX/0FKj;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v0, v4}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v6

    if-eqz v7, :cond_4

    const/16 v1, 0x15

    new-instance v0, LX/0Svj;

    invoke-direct {v0, v11, v1}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    const/16 v1, 0x16

    new-instance v0, LX/0Svj;

    invoke-direct {v0, v11, v1}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    :cond_4
    iget-boolean v0, v2, LX/0R12;->A12:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0HHl;->A0X:LX/0HHl;

    invoke-static {v0, v6}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v6

    :cond_5
    iget-object v1, v11, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111730000633cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const v0, 0x7f080f8c

    if-eqz v5, :cond_6

    const v0, 0x7f080f89

    :cond_6
    invoke-static {v10, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v5, :cond_a

    invoke-static {v10}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, v11, LX/0FKj;->A0A:Z

    const v0, 0x7f0407c5

    if-eqz v1, :cond_7

    const v0, 0x7f04082d

    :cond_7
    invoke-static {v2, v10, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_8
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v5, :cond_9

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_3
    invoke-static {v3, v4, v0, v6}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_3

    :cond_a
    invoke-direct {v11, v10}, LX/0FKj;->A00(LX/0Uig;)Landroid/graphics/ColorFilter;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_b
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide p7

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v8

    goto/16 :goto_0
.end method

.method private final A08(LX/0Uig;Ljava/lang/Integer;JJ)LX/0FdZ;
    .locals 12

    move-object v2, p0

    iget-object v0, p0, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v0}, LX/0Ugf;->D69()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    iget-boolean v0, p0, LX/0FKj;->A09:Z

    xor-int/lit8 v10, v0, 0x1

    if-eqz v0, :cond_2

    const-string v4, "clips_paged_card_ufi_more_button_component"

    :goto_0
    iget-object v5, p0, LX/0FKj;->A07:Lkotlin/jvm/functions/Function1;

    move-object v1, p1

    move-object v3, p2

    move-wide v6, p3

    move-wide/from16 v8, p5

    move v11, v10

    invoke-static/range {v1 .. v11}, LX/0FKj;->A07(LX/0Uig;LX/0FKj;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JJZZ)LX/0FdZ;

    move-result-object v1

    if-eqz v0, :cond_0

    const-string v0, "paged_card_more_button"

    invoke-static {v1, v0}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string v4, "clips_ufi_more_button_component"

    goto :goto_0
.end method

.method private final A09(LX/0Uig;Lkotlin/jvm/functions/Function0;JJ)LX/0Ele;
    .locals 9

    iget-object v1, p0, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v1}, LX/0Ugf;->BOG()LX/0Tld;

    move-result-object v3

    instance-of v0, v3, LX/0QsA;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0Dmg;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0Dmh;

    if-nez v0, :cond_4

    instance-of v0, v3, LX/0Qsa;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1}, LX/0Ugf;->BOI()LX/0Tlg;

    move-result-object v6

    instance-of v0, v6, LX/0Dnd;

    if-eqz v0, :cond_3

    check-cast v6, LX/0Dnd;

    iget-object v0, p0, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tyj;->BOF()LX/0Uej;

    move-result-object v7

    iget-object v5, p0, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, p1, p5, p6}, LX/0FKj;->A06(LX/0Uig;J)LX/0NbX;

    move-result-object v4

    invoke-direct {p0, p1}, LX/0FKj;->A00(LX/0Uig;)Landroid/graphics/ColorFilter;

    move-result-object v8

    iget-boolean v3, p0, LX/0FKj;->A0C:Z

    invoke-interface {v1}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v1

    invoke-static {v1}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0BIo;->A00:LX/0Pfv;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x102

    invoke-static {v1, v0}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v6, v7, v5}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Ele;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0Ele;->A07:LX/0Dnd;

    iput-object v7, v1, LX/0Ele;->A06:LX/0Uej;

    iput-object v5, v1, LX/0Ele;->A05:Lcom/instagram/common/session/UserSession;

    iput-wide p3, v1, LX/0Ele;->A00:J

    iput-wide p5, v1, LX/0Ele;->A01:J

    iput-object v8, v1, LX/0Ele;->A02:Landroid/graphics/ColorFilter;

    iput-boolean v3, v1, LX/0Ele;->A09:Z

    iput-boolean v2, v1, LX/0Ele;->A0A:Z

    iput-object p2, v1, LX/0Ele;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Ele;->A04:LX/0NbX;

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0Ele;->A03:LX/0BAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    sget-object v0, LX/0Qsf;->A00:LX/0Qsf;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    return-object v2
.end method

.method private final A0A(LX/0Uig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJZ)LX/0FB5;
    .locals 18

    move-object/from16 v13, p0

    iget-object v1, v13, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v1}, LX/0Ugf;->CF6()LX/0Tlh;

    move-result-object v15

    instance-of v2, v15, LX/0Dne;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    check-cast v15, LX/0Dne;

    if-eqz v15, :cond_2

    invoke-interface {v1}, LX/0Ugf;->D66()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v13, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v2}, LX/0Tyk;->CF4()LX/0Uep;

    move-result-object v14

    iget-object v7, v13, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p1

    move-wide/from16 v4, p7

    invoke-direct {v13, v2, v4, v5}, LX/0FKj;->A06(LX/0Uig;J)LX/0NbX;

    move-result-object v12

    iget-object v6, v13, LX/0FKj;->A02:LX/0Uiu;

    iget-object v3, v13, LX/0FKj;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v11, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v10, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    invoke-interface {v1}, LX/0Ugf;->BMq()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v3

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v3, :cond_1

    iget-object v9, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A04:Ljava/lang/String;

    iget-object v8, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A02:Ljava/lang/String;

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A03:Ljava/lang/String;

    :goto_0
    invoke-direct {v13, v2}, LX/0FKj;->A00(LX/0Uig;)Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-interface {v1}, LX/0Ugf;->D6B()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Eow;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    sget-wide v16, LX/0FB5;->A0I:J

    invoke-static {v15, v14, v7}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0FB5;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v15, v1, LX/0FB5;->A08:LX/0Dne;

    move/from16 v15, p9

    iput-boolean v15, v1, LX/0FB5;->A0H:Z

    iput-object v14, v1, LX/0FB5;->A09:LX/0Uep;

    iput-object v7, v1, LX/0FB5;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0FB5;->A07:LX/0Uiu;

    move-wide/from16 v6, p5

    iput-wide v6, v1, LX/0FB5;->A00:J

    iput-wide v4, v1, LX/0FB5;->A01:J

    iput-object v13, v1, LX/0FB5;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p3

    iput-object v4, v1, LX/0FB5;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p4

    iput-object v4, v1, LX/0FB5;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0FB5;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-boolean v10, v1, LX/0FB5;->A0G:Z

    iput-object v9, v1, LX/0FB5;->A0A:Ljava/lang/String;

    iput-object v8, v1, LX/0FB5;->A0B:Ljava/lang/String;

    iput-object v3, v1, LX/0FB5;->A0C:Ljava/lang/String;

    iput-object v2, v1, LX/0FB5;->A02:Landroid/graphics/ColorFilter;

    iput-object v0, v1, LX/0FB5;->A03:LX/0aEs;

    iput-object v12, v1, LX/0FB5;->A04:LX/0NbX;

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

.method private final A0B(LX/0Uig;LX/0Tlk;JJZ)LX/0Eka;
    .locals 8

    instance-of v0, p2, LX/0Dnh;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v0}, LX/0Ugf;->E8i()Z

    move-result v1

    invoke-interface {v0}, LX/0Ugf;->CEh()LX/0DHZ;

    move-result-object v6

    check-cast p2, LX/0Dnh;

    iget-object v0, p0, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/1Adl;->Ctd()LX/0Ueb;

    move-result-object v5

    invoke-direct {p0, p1}, LX/0FKj;->A00(LX/0Uig;)Landroid/graphics/ColorFilter;

    move-result-object v4

    invoke-direct {p0, p1, p5, p6}, LX/0FKj;->A06(LX/0Uig;J)LX/0NbX;

    move-result-object v7

    if-eqz v1, :cond_0

    const/16 v0, 0xf

    new-instance v3, LX/0Svj;

    invoke-direct {v3, p0, v0}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v2, LX/0Svj;

    invoke-direct {v2, p0, v0}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v6, p2, v5}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Eka;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0Eka;->A04:LX/0DHZ;

    iput-object p2, v1, LX/0Eka;->A06:LX/0Dnh;

    iput-object v5, v1, LX/0Eka;->A05:LX/0Ueb;

    iput-wide p3, v1, LX/0Eka;->A00:J

    iput-wide p5, v1, LX/0Eka;->A01:J

    iput-boolean p7, v1, LX/0Eka;->A09:Z

    iput-object v4, v1, LX/0Eka;->A02:Landroid/graphics/ColorFilter;

    iput-object v3, v1, LX/0Eka;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0Eka;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0Eka;->A03:LX/0NbX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v3, v2

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/0Qsp;

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method private final A0C(LX/0Uig;JJ)LX/0Ee2;
    .locals 6

    iget-object v1, p0, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v1}, LX/0Ugf;->Cy0()LX/0Tll;

    move-result-object v5

    instance-of v0, v5, LX/0Do6;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v5, LX/0Do6;

    if-eqz v5, :cond_1

    invoke-interface {v1}, LX/0Ugf;->Cxz()LX/0Tld;

    move-result-object v1

    instance-of v0, v1, LX/0Dmg;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0QsA;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Dmh;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Qsa;

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/1Adm;->Cxx()LX/0Udf;

    move-result-object v3

    iget-object v2, p0, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, p1, p4, p5}, LX/0FKj;->A06(LX/0Uig;J)LX/0NbX;

    move-result-object v1

    invoke-direct {p0, p1}, LX/0FKj;->A00(LX/0Uig;)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-static {v5, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Ee2;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput-object v5, v4, LX/0Ee2;->A05:LX/0Do6;

    iput-object v3, v4, LX/0Ee2;->A06:LX/0Udf;

    iput-object v2, v4, LX/0Ee2;->A04:Lcom/instagram/common/session/UserSession;

    iput-wide p2, v4, LX/0Ee2;->A00:J

    iput-wide p4, v4, LX/0Ee2;->A01:J

    iput-object v0, v4, LX/0Ee2;->A02:Landroid/graphics/ColorFilter;

    iput-object v1, v4, LX/0Ee2;->A03:LX/0NbX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v4
.end method

.method private final A0D(Landroid/animation/Animator;LX/0Uig;LX/0Zyk;JJZZ)LX/0Exu;
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v1}, LX/0Ugf;->D3j()LX/0Tlm;

    move-result-object v8

    instance-of v0, v8, LX/0Do7;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    check-cast v8, LX/0Do7;

    if-eqz v8, :cond_1

    invoke-interface {v1}, LX/0Ugf;->D3i()LX/0Tld;

    move-result-object v1

    instance-of v0, v1, LX/0QsA;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Dmg;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Dmh;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Qsa;

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tyn;->BMd()LX/0Udg;

    move-result-object v7

    iget-object v6, v2, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p2

    move-wide/from16 v13, p6

    invoke-direct {v2, v0, v13, v14}, LX/0FKj;->A06(LX/0Uig;J)LX/0NbX;

    move-result-object v5

    invoke-direct {v2, v0}, LX/0FKj;->A00(LX/0Uig;)Landroid/graphics/ColorFilter;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v9, LX/0Shg;

    invoke-direct {v9, v2, v0}, LX/0Shg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Exu;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v11, p4

    move/from16 v15, p8

    move/from16 v16, p9

    invoke-direct/range {v1 .. v16}, LX/0Exu;-><init>(Landroid/animation/Animator;Landroid/graphics/ColorFilter;LX/0Zyk;LX/0NbX;Lcom/instagram/common/session/UserSession;LX/0Udg;LX/0Do7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZZ)V

    return-object v1

    :cond_1
    return-object v10
.end method

.method public static final A0E(Landroid/view/View;LX/0DDH;LX/0aOh;LX/0FKj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 30

    move-object/from16 v2, p3

    move-object/from16 v28, p5

    iget-object v1, v2, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v1}, LX/0Ugf;->CF6()LX/0Tlh;

    move-result-object v4

    instance-of v0, v4, LX/0Dne;

    if-eqz v0, :cond_5

    check-cast v4, LX/0Dne;

    if-eqz v4, :cond_5

    invoke-interface {v1}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v12

    sget-object v0, LX/0BJO;->A00:LX/0Pga;

    invoke-static {v12, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v10, v2, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v10}, LX/0Tyi;->DUp()LX/0Qsk;

    move-result-object v0

    move-object/from16 v8, p0

    invoke-virtual {v0, v8}, LX/0Qsk;->A03(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, v2, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x48f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const-class v0, LX/0Kte;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kte;

    move-object/from16 v7, p1

    iget-object v3, v7, LX/0DDH;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0Kte;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, LX/0DDH;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v12}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10}, LX/0Tyk;->CF4()LX/0Uep;

    move-result-object v16

    iget-boolean v15, v4, LX/0Dne;->A05:Z

    invoke-interface {v1}, LX/0Ugf;->CEh()LX/0DHZ;

    move-result-object v19

    iget-object v0, v9, LX/04yQ;->A01:LX/06cn;

    const v2, 0x29b14fd2

    invoke-static {v0, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v9, "ig4a-instagram-schema"

    const v2, -0x75de2db0

    invoke-static {v9, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v10, LX/0Bi0;

    invoke-direct {v10, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-boolean v14, v4, LX/0Dne;->A06:Z

    if-nez p5, :cond_1

    const/16 v2, 0x13e

    invoke-static {v2}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v28

    :cond_1
    iget-object v13, v7, LX/0DDH;->A02:Ljava/lang/String;

    invoke-interface {v1}, LX/0Ugf;->CiV()LX/0CGM;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v9, v2, LX/0CGM;->A01:Ljava/lang/String;

    :goto_0
    invoke-interface {v1}, LX/0Ugf;->BMq()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A04:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A02:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v6}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v26

    const/16 v1, 0x17

    new-instance v0, LX/0kgl;

    invoke-direct {v0, v8, v1}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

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

    invoke-interface/range {v16 .. v31}, LX/0Uep;->Dhx(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Bi0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Z

    const/16 v0, 0x12

    new-instance v1, LX/0okf;

    move-object/from16 v2, p2

    invoke-direct {v1, v11, v2, v0}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v16, 0x1

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x1020002

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_5

    invoke-static {v8, v5}, LX/0210;->A0G(Landroid/view/View;I)Landroid/graphics/Rect;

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

    const-string v2, "PremiumReactionLikeCelebrationView"

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/031t;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    new-instance v8, LX/0yAU;

    invoke-direct {v8, v4}, LX/0yAU;-><init>(LX/17zb;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A02:LX/00w9;

    invoke-static {v8, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v11

    sget-object v10, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/4 v8, 0x5

    new-instance v0, LX/0hak;

    invoke-direct {v0, v10, v8}, LX/0hak;-><init>(LX/0850;I)V

    invoke-interface {v11, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v3, LX/031t;->A01:LX/07mo;

    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusable(Z)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/01TN;->A18(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/16 v0, 0x8

    new-instance v2, LX/0okX;

    invoke-direct {v2, v0, v9, v1}, LX/0okX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x23

    new-instance v0, LX/0lel;

    invoke-direct {v0, v1, v3, v9}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/031t;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/031t;->A01:LX/07mo;

    new-instance v8, LX/06xp;

    move-object v9, v6

    move-object v10, v7

    move-object v11, v3

    move-object v12, v4

    move-object v13, v2

    invoke-direct/range {v8 .. v16}, LX/06xp;-><init>(Lcom/instagram/common/session/UserSession;LX/0DDH;LX/031t;LX/07nn;Lkotlin/jvm/functions/Function0;FFZ)V

    invoke-static {v8, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    const/16 v0, 0x143

    invoke-static {v3, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-void

    :catch_0
    :cond_5
    return-void
.end method

.method private final A0F()Z
    .locals 9

    iget-object v1, p0, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v1}, LX/0Ugf;->CF7()LX/0Tlf;

    move-result-object v0

    instance-of v5, v0, LX/0Dna;

    invoke-interface {v1}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v8

    iget-boolean v4, v8, LX/0R12;->A12:Z

    iget-object v0, p0, LX/0FKj;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A07:I

    const/16 v0, 0x300

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v6

    sget-object v2, LX/0BIt;->A00:LX/0Pfy;

    invoke-static {v8, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5bf95f4e

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0MwU;->A00(LX/06cn;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {v8, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0210;->A0j(LX/06cn;)LX/06J1;

    move-result-object v2

    iget-object v1, p0, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v2, p0, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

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
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_4
    return v3
.end method

.method public static final A0G(Landroid/view/View;LX/0aOh;LX/0FKj;Lkotlin/jvm/functions/Function1;ZZ)Z
    .locals 31

    move-object/from16 v30, p2

    move-object/from16 v0, v30

    iget-object v3, v0, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v3}, LX/0Ugf;->E3x()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_21

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0aOh;->A06:LX/0NFl;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NFl;->A07()Z

    move-result v0

    if-ne v0, v7, :cond_0

    return v7

    :cond_0
    invoke-interface {v3}, LX/0Ugf;->CF6()LX/0Tlh;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0Dne;

    if-eqz v0, :cond_21

    check-cast v1, LX/0Dne;

    iget-boolean v0, v1, LX/0Dne;->A05:Z

    if-eqz v0, :cond_21

    move-object/from16 v8, p0

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual/range {v22 .. v22}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v3}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v21

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 p2, v0

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    const/16 v20, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p2 .. p2}, LX/0Jsg;->A00(Lcom/instagram/common/session/UserSession;)LX/0IbZ;

    move-result-object v0

    iget-object v0, v0, LX/0IbZ;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CgD;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0Jt3;->A00(LX/0CgD;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static/range {p2 .. p2}, LX/0MAd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v19

    sget-object v0, LX/0n2g;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/17zb;->Dsw()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/17zb;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    move/from16 v9, p4

    move/from16 v23, p5

    if-nez p4, :cond_20

    if-nez p5, :cond_20

    sget-object v4, LX/02st;->A0B:LX/02st;

    if-nez v4, :cond_1f

    const/4 v1, 0x0

    :goto_0
    if-nez v2, :cond_2

    if-eqz v1, :cond_21

    const-string v0, "artwork_not_ready"

    :goto_1
    invoke-virtual {v1, v0}, LX/0Lk4;->A02(Ljava/lang/String;)V

    return v5

    :cond_2
    if-eqz p4, :cond_3

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0FKj;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    const/16 v18, 0x2

    move/from16 v0, v18

    new-array v2, v0, [I

    invoke-virtual {v8, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v11, v2, v5

    aget v4, v2, v7

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int v3, v11, v0

    invoke-static {v8, v2, v7}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v2

    new-instance v17, Landroid/graphics/Rect;

    move-object/from16 v0, v17

    invoke-direct {v0, v11, v4, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    if-nez v11, :cond_4

    if-eqz v1, :cond_21

    const-string v0, "no_anchor_parent"

    goto :goto_1

    :cond_4
    move-object/from16 v0, v19

    iput-object v0, v6, LX/0aOh;->A07:Ljava/lang/String;

    iget-object v4, v6, LX/0aOh;->A04:LX/0IbZ;

    iget-object v0, v4, LX/0IbZ;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CgD;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0Jt3;->A00(LX/0CgD;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0Jt0;->A00(LX/0CgD;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v12, LX/0Ke8;->A00:Ljava/util/List;

    :cond_6
    if-eqz v1, :cond_9

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v16

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0Jt3;->A00(LX/0CgD;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0Jt0;->A00(LX/0CgD;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v14, 0x1

    :cond_8
    iget-boolean v0, v1, LX/0Lk4;->A05:Z

    if-nez v0, :cond_9

    iget-object v13, v1, LX/0Lk4;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v1, LX/0Lk4;->A00:I

    const/16 v0, 0x20d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x204d2d45

    move-object v15, v0

    move/from16 v0, v16

    invoke-interface {v13, v2, v3, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "is_placeholder_pack"

    invoke-interface {v13, v2, v3, v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_9
    invoke-virtual/range {v21 .. v21}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x8

    new-instance v14, LX/0Tbm;

    move-object/from16 v26, p3

    move-object/from16 v24, v14

    move/from16 v25, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v30

    move-object/from16 v29, v6

    invoke-direct/range {v24 .. v29}, LX/0Tbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x5

    new-instance v3, LX/0Szb;

    move-object/from16 v27, v3

    move-object/from16 v29, v8

    move-object/from16 p0, v6

    move-object/from16 p1, v26

    invoke-direct/range {v27 .. v32}, LX/0Szb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0Suy;

    invoke-direct {v13, v0, v1, v6}, LX/0Suy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0NFl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0NFl;->A01:Landroid/app/Activity;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0NFl;->A02:Landroid/graphics/Rect;

    iput-object v8, v2, LX/0NFl;->A03:Landroid/view/View;

    iput-object v11, v2, LX/0NFl;->A05:Landroid/view/ViewParent;

    iput-object v12, v2, LX/0NFl;->A0J:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0NFl;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0NFl;->A0G:Ljava/lang/String;

    iput-object v15, v2, LX/0NFl;->A0H:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0NFl;->A0I:Ljava/lang/String;

    iput-boolean v9, v2, LX/0NFl;->A0T:Z

    iput-object v4, v2, LX/0NFl;->A0F:LX/0IbZ;

    iput-object v1, v2, LX/0NFl;->A0B:LX/0Lk4;

    iput-object v14, v2, LX/0NFl;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0NFl;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v13, v2, LX/0NFl;->A0K:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0NFl;->A0U:Z

    new-instance v3, LX/0yAU;

    move-object/from16 v0, v20

    invoke-direct {v3, v0}, LX/0yAU;-><init>(LX/17zb;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A02:LX/00w9;

    invoke-static {v3, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v2, LX/0NFl;->A0N:LX/07mo;

    if-nez p4, :cond_a

    const/4 v0, 0x0

    if-eqz p5, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    iput-boolean v0, v2, LX/0NFl;->A0R:Z

    iput-boolean v7, v2, LX/0NFl;->A0V:Z

    invoke-static/range {p2 .. p2}, LX/0MwX;->A00(Lcom/instagram/common/session/UserSession;)LX/0WuM;

    move-result-object v4

    iput-object v4, v2, LX/0NFl;->A0A:LX/0WuM;

    const-string v3, "reels_reaction_tray"

    new-instance v0, LX/0Lc4;

    invoke-direct {v0, v4, v3}, LX/0Lc4;-><init>(LX/0WuM;Ljava/lang/String;)V

    iput-object v0, v2, LX/0NFl;->A0C:LX/0Lc4;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v2, LX/0NFl;->A01:Landroid/app/Activity;

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v12, v2, LX/0NFl;->A0R:Z

    if-eqz v12, :cond_c

    iget-object v0, v2, LX/0NFl;->A03:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Jt4;->A00(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v7, :cond_d

    :cond_c
    invoke-static {}, LX/05tl;->A06()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/05tl;->A01()I

    move-result v0

    :goto_2
    iput v0, v2, LX/0NFl;->A00:I

    const v9, 0x1020002

    if-eqz v12, :cond_f

    invoke-virtual {v10, v9}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_10

    :cond_d
    :goto_3
    iput-object v2, v6, LX/0aOh;->A06:LX/0NFl;

    invoke-virtual {v2}, LX/0NFl;->A07()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/0Lk4;->A05:Z

    if-nez v0, :cond_e

    iput-boolean v7, v1, LX/0Lk4;->A06:Z

    iget-object v4, v1, LX/0Lk4;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v1, LX/0Lk4;->A00:I

    const-string v2, "tray_shown"

    const v0, 0x204d2d45

    invoke-interface {v4, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v1}, LX/0Lk4;->A00(LX/0Lk4;)V

    :cond_e
    new-instance v0, LX/0Rcd;

    invoke-direct {v0, v8}, LX/0Rcd;-><init>(Landroid/view/View;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v7

    :cond_f
    move-object/from16 v4, v20

    :cond_10
    iget-object v15, v2, LX/0NFl;->A01:Landroid/app/Activity;

    const/16 v0, 0x27

    new-instance v13, LX/0Svz;

    invoke-direct {v13, v2, v0}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v11, LX/0jAi;

    invoke-direct {v11, v2, v0}, LX/0jAi;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x21

    new-instance v0, LX/0Sug;

    invoke-direct {v0, v2, v3}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/032n;

    invoke-direct {v3, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v13, v3, LX/032n;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/032n;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/032n;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, v3, LX/032n;->A00:F

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/032n;->A03:Ljava/util/List;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v11

    iput-boolean v7, v11, LX/0DeZ;->A0C:Z

    sget-object v0, LX/032n;->A08:LX/0DuQ;

    invoke-virtual {v11, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-object v11, v3, LX/032n;->A01:LX/0DeZ;

    const/4 v11, 0x7

    new-instance v0, LX/0VkL;

    invoke-direct {v0, v3, v11}, LX/0VkL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/032n;->A02:LX/0VkL;

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget v13, v3, LX/032n;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v13

    float-to-int v11, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v13

    float-to-int v0, v0

    invoke-virtual {v3, v11, v0, v11, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v5}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-static {v15}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setScaleY(F)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0NFl;->A0D:LX/032n;

    iget-object v3, v2, LX/0NFl;->A0B:LX/0Lk4;

    if-eqz v3, :cond_11

    iget-object v0, v2, LX/0NFl;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Lk4;->A01(I)V

    :cond_11
    iget-object v0, v2, LX/0NFl;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDH;

    invoke-static {v0, v2}, LX/0NFl;->A01(LX/0DDH;LX/0NFl;)V

    goto :goto_4

    :cond_12
    iget-boolean v0, v2, LX/0NFl;->A0R:Z

    const-string v16, "pill"

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0NFl;->A0D:LX/032n;

    if-nez v0, :cond_14

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v15}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v11

    const/4 v13, -0x1

    invoke-static {v11, v13}, LX/0113;->A13(Landroid/view/View;I)V

    const/16 v0, 0x32

    invoke-static {v11, v2, v0}, LX/0NgT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/01I3;->A0F(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f060046

    invoke-virtual {v15, v0}, Landroid/content/Context;->getColor(I)I

    move-result v15

    const v0, 0x10bdc9c7

    invoke-static {v3, v15, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v0, 0x590c0893

    invoke-static {v3, v14, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iput-object v3, v2, LX/0NFl;->A04:Landroid/view/View;

    invoke-static {v3, v11, v13}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    goto :goto_5

    :cond_14
    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    const/16 v0, 0x22

    new-instance v13, LX/0Sug;

    invoke-direct {v13, v2, v0}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x23

    new-instance v0, LX/0Sug;

    invoke-direct {v0, v2, v3}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/031K;

    invoke-direct {v11, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v13, v11, LX/031K;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/031K;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v3, v2, LX/0NFl;->A0D:LX/032n;

    if-nez v3, :cond_15

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v0, -0x2

    invoke-static {v3, v11, v0}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iput-object v11, v2, LX/0NFl;->A06:Landroid/widget/FrameLayout;

    if-eqz v12, :cond_16

    iget-object v3, v2, LX/0NFl;->A01:Landroid/app/Activity;

    instance-of v0, v3, LX/000d;

    if-eqz v0, :cond_16

    check-cast v3, LX/000d;

    if-eqz v3, :cond_16

    invoke-interface {v3}, LX/000d;->CXK()LX/001m;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v0, LX/033S;

    invoke-direct {v0, v7, v3, v2}, LX/033S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0NFl;->A07:LX/001g;

    invoke-virtual {v3, v0}, LX/001m;->A02(LX/001g;)V

    :cond_16
    iget-object v0, v2, LX/0NFl;->A05:Landroid/view/ViewParent;

    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A03()V

    const/4 v0, -0x1

    if-eqz v4, :cond_17

    invoke-static {v4, v11}, LX/01TN;->A18(Landroid/view/ViewGroup;Landroid/view/View;)V

    :goto_6
    invoke-virtual {v2}, LX/0NFl;->A07()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v2, v5}, LX/0NFl;->A05(LX/0NFl;Z)V

    goto/16 :goto_3

    :cond_17
    new-instance v4, LX/0789;

    invoke-direct {v4}, Landroid/widget/PopupWindow;-><init>()V

    invoke-virtual {v4, v11}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v3, LX/0Nie;

    move/from16 v0, v18

    invoke-direct {v3, v2, v0}, LX/0Nie;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v10, v9}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0, v5, v5, v5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iput-object v4, v2, LX/0NFl;->A0E:LX/0789;

    goto :goto_6

    :cond_18
    iget-object v9, v2, LX/0NFl;->A0G:Ljava/lang/String;

    const-string v10, "PremiumReactionsTray"

    if-nez v9, :cond_1a

    const-string v0, "creatorId is null; keeping placeholders"

    invoke-static {v10, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_7
    iget-object v3, v2, LX/0NFl;->A0D:LX/032n;

    if-nez v3, :cond_1c

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, v2, LX/0NFl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jt1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqc;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0Oqc;->A00(Ljava/lang/String;)LX/0Thy;

    move-result-object v0

    instance-of v0, v0, LX/0Qjw;

    if-nez v0, :cond_19

    iget-object v11, v2, LX/0NFl;->A0F:LX/0IbZ;

    iget-object v0, v11, LX/0IbZ;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CgD;

    if-eqz v4, :cond_1b

    invoke-static {v4}, LX/0Jt3;->A00(LX/0CgD;)Z

    move-result v0

    if-eqz v0, :cond_1b

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "using cached pack for creatorId=%s"

    invoke-static {v10, v0, v3}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0NFl;->A00(LX/0CgD;LX/0NFl;)V

    :cond_1b
    invoke-virtual {v11, v9}, LX/0IbZ;->A00(Ljava/lang/String;)LX/0CgD;

    move-result-object v0

    if-nez v0, :cond_19

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "fetching pack for creatorId=%s"

    invoke-static {v10, v0, v3}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, LX/0NFl;->A0N:LX/07mo;

    const/4 v14, 0x4

    new-instance v0, LX/0SaS;

    move-object v10, v4

    move-object v11, v2

    move-object v12, v9

    move-object/from16 v13, v20

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, LX/0SaS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_7

    :cond_1c
    new-instance v0, LX/0Rbi;

    invoke-direct {v0, v2}, LX/0Rbi;-><init>(LX/0NFl;)V

    invoke-static {v3, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    move-result-object v0

    iput-object v0, v2, LX/0NFl;->A08:LX/00Sx;

    goto/16 :goto_3

    :cond_1d
    invoke-static {v10}, LX/05oh;->A01(Landroid/app/Activity;)I

    move-result v0

    goto/16 :goto_2

    :cond_1e
    move-object/from16 v0, v20

    iput-object v0, v6, LX/0aOh;->A06:LX/0NFl;

    iput-object v0, v6, LX/0aOh;->A07:Ljava/lang/String;

    if-eqz v1, :cond_21

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_1f
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, 0x204d2d45

    invoke-virtual {v4, v1, v3, v7}, LX/06fb;->markerStart(IIZ)V

    const-string v0, "artwork_ready"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    new-instance v1, LX/0Lk4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Lk4;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v3, v1, LX/0Lk4;->A00:I

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Lk4;->A03:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Lk4;->A04:Ljava/util/Set;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_20
    move-object/from16 v1, v20

    goto/16 :goto_0

    :cond_21
    return v5
.end method

.method public static final A0H(LX/0LWe;LX/0aOh;LX/0FKj;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 13

    const/4 v7, 0x1

    move-object v10, p2

    if-nez p4, :cond_1

    iget-object v0, p2, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tyi;->DUp()LX/0Qsk;

    move-result-object v1

    invoke-virtual {p0}, LX/0LWe;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qsk;->A03(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v6, p2, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v6}, LX/0Ugf;->E8i()Z

    move-result v2

    invoke-interface {v6}, LX/0Ugf;->CF7()LX/0Tlf;

    move-result-object v1

    instance-of v0, v1, LX/0Dna;

    const/4 v12, 0x0

    move-object v9, p1

    if-eqz v0, :cond_2

    check-cast v1, LX/0Dna;

    iget-object v5, v1, LX/0Dna;->A01:LX/0Tle;

    :goto_0
    invoke-virtual {p0}, LX/0LWe;->A00()Landroid/view/View;

    move-result-object v4

    if-eqz p4, :cond_4

    instance-of v0, v5, LX/0Dn3;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0aOh;->A01()V

    iget-object v0, p2, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tyk;->CF4()LX/0Uep;

    move-result-object v3

    invoke-interface {v6}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v2

    invoke-interface {v6}, LX/0Ugf;->CEh()LX/0DHZ;

    move-result-object v1

    check-cast v5, LX/0Dn3;

    iget v0, v5, LX/0Dn3;->A00:I

    invoke-interface {v3, v4, v2, v1, v0}, LX/0Uep;->DhR(Landroid/view/View;LX/0R12;LX/0DHZ;I)Z

    move-result v0

    if-eqz v0, :cond_5

    return v7

    :cond_2
    instance-of v0, v1, LX/0Dn7;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Dn7;

    iget-object v5, v1, LX/0Dn7;->A00:LX/0Tle;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0Qsc;

    if-eqz v0, :cond_6

    if-nez p4, :cond_5

    :cond_4
    invoke-virtual {p0}, LX/0LWe;->A00()Landroid/view/View;

    move-result-object v8

    move-object/from16 v11, p3

    move p0, v12

    invoke-static/range {v8 .. v13}, LX/0FKj;->A0G(Landroid/view/View;LX/0aOh;LX/0FKj;Lkotlin/jvm/functions/Function1;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_5

    iget-object v0, p2, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tyi;->DUp()LX/0Qsk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Qsk;->A02()Z

    move-result v7

    return v7

    :cond_5
    return v12

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 71

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0FKj;->A04:LX/0Ugf;

    move-object/from16 v70, v0

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->E4u()Z

    move-result v29

    iget-boolean v7, v4, LX/0FKj;->A09:Z

    const/16 v26, 0x1

    if-eqz v7, :cond_0

    iget-boolean v0, v4, LX/0FKj;->A0F:Z

    const/16 v32, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v32, 0x0

    :cond_1
    invoke-interface/range {v70 .. v70}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v49

    invoke-virtual/range {v49 .. v49}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v8

    const v0, -0x6d19f791

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v3, v6, [Ljava/lang/Object;

    const/16 v19, 0xe

    new-instance v1, LX/0ogX;

    move/from16 v0, v19

    invoke-direct {v1, v4, v0}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aOh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x6d19f790

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x26

    new-instance v0, LX/0Sug;

    invoke-direct {v0, v5, v1}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v65
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x6d19f78f

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x25

    new-instance v0, LX/0Sug;

    invoke-direct {v0, v5, v1}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->CEh()LX/0DHZ;

    move-result-object v0

    iget-object v3, v0, LX/0DHZ;->A0I:LX/021P;

    const v0, -0x6d19f78e

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v5, v3, v1, v0}, LX/0Suy;->A03(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x6d19f78d

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v25, 0x2

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v53, 0x10

    new-instance v0, LX/0opN;

    move-object/from16 v48, v0

    move-object/from16 v50, v5

    move-object/from16 v51, v4

    move-object/from16 v52, v8

    invoke-direct/range {v48 .. v53}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x6d19f78c

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v3, 0x52

    new-instance v1, LX/0opZ;

    move/from16 v0, v29

    invoke-direct {v1, v3, v5, v0}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v1, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x7f070036

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v22

    const v0, 0x7f07002b

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v16

    invoke-static {v2}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v20

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->DUu()I

    move-result v0

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    invoke-direct {v4}, LX/0FKj;->A0F()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x7f070046

    invoke-static {v2, v3}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v11

    :goto_0
    sget-object v15, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v15, v6}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v13

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    const/16 v27, 0x0

    invoke-static {v10, v9, v3}, LX/0NbW;->A10(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v9

    iget-boolean v3, v4, LX/0FKj;->A0E:Z

    if-nez v3, :cond_2

    invoke-static {v2}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v13

    :cond_2
    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v9, v3, v0, v1}, LX/0NbX;->A0d(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    const/16 v30, 0x4

    new-instance v0, LX/0kmM;

    move/from16 v3, v30

    invoke-direct {v0, v8, v5, v3}, LX/0kmM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v3}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v5, v0}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v1, v5, v0}, LX/0Tcj;->A01(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v14

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->E5p()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v49 .. v49}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v38

    invoke-static/range {v49 .. v49}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v39

    iget-object v1, v4, LX/0FKj;->A02:LX/0Uiu;

    iget-object v0, v4, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v27

    move-object/from16 v34, v14

    move-object/from16 v35, v27

    move-object/from16 v36, v0

    move-object/from16 v37, v1

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move/from16 v42, v26

    move/from16 v43, v6

    invoke-static/range {v33 .. v43}, LX/0NHe;->A00(LX/0HHn;LX/0MmE;LX/0pek;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0MmE;

    move-result-object v14

    :cond_3
    iget-boolean v0, v4, LX/0FKj;->A0D:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/0FKj;->A0F:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v1

    if-eqz v7, :cond_4

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    move-object v7, v4

    move-object v8, v2

    move-wide/from16 v10, v22

    move-wide/from16 v12, v20

    invoke-direct/range {v7 .. v13}, LX/0FKj;->A08(LX/0Uig;Ljava/lang/Integer;JJ)LX/0FdZ;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v15

    new-instance v8, LX/0JDI;

    move-object v9, v14

    move-object/from16 v10, v27

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v6

    invoke-direct/range {v8 .. v16}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v8

    :cond_4
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v11

    goto/16 :goto_0

    :cond_6
    if-eqz v7, :cond_7

    sget-object v18, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    const v0, -0x6d19f78b

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    goto :goto_3

    :cond_7
    invoke-interface/range {v70 .. v70}, LX/0Ugf;->CKX()LX/0Tli;

    move-result-object v1

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->B2V()LX/0Kw0;

    move-result-object v7

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/0Kw0;->A00:Z

    if-eqz v0, :cond_9

    instance-of v0, v1, LX/0Dnf;

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81142200037107L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :goto_3
    :try_start_6
    const/16 v0, 0x555

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    sget-object v7, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v7}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x6d19f78a

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v0, 0x3d

    invoke-static {v2, v9, v0}, LX/0Nab;->A04(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v31
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0x6d19f789

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_8
    filled-new-array/range {v70 .. v70}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v1, LX/0olN;

    move-object/from16 v0, v31

    invoke-direct {v1, v6, v5, v4, v0}, LX/0olN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x6d19f788

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v8, 0x24

    new-instance v1, LX/0pEg;

    move-object/from16 v0, v31

    invoke-direct {v1, v8, v5, v0, v4}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v41
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x3624fa40    # -1794232.0f

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_a
    new-instance v1, LX/0Sxc;

    move/from16 v0, v25

    invoke-direct {v1, v0, v5, v4}, LX/0Sxc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v42
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual/range {v49 .. v49}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v37

    const v0, -0x3624fa3f

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_b
    filled-new-array/range {v37 .. v37}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v11, 0x11

    new-instance v0, LX/0opN;

    move-object/from16 v33, v0

    move-object/from16 v34, v5

    move-object/from16 v35, v31

    move-object/from16 v36, v4

    move/from16 v38, v11

    invoke-direct/range {v33 .. v38}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x3624fa3e

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_c
    const/16 v0, 0x557

    invoke-static {v2, v7, v0}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v38
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, -0x3624fa3d

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_d
    const/16 v0, 0x554

    invoke-static {v2, v7, v0}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v37
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, -0x3624fa3c

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_e
    invoke-virtual {v9}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v1, LX/0Sik;

    move/from16 v0, v30

    invoke-direct {v1, v0, v9, v4}, LX/0Sik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v8}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v48
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, -0x3624fa3b

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_f
    invoke-virtual/range {v49 .. v49}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v28, 0x3

    new-instance v1, LX/0Sik;

    move/from16 v0, v28

    invoke-direct {v1, v0, v9, v4}, LX/0Sik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x3624fa3a

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_10
    const/16 v0, 0x556

    invoke-static {v2, v7, v0}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v34
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v0, -0x3624fa39

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_11
    invoke-static {v2, v3}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v0, -0x3624fa38    # -1794233.0f

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    const/high16 v24, 0x3f800000    # 1.0f

    :try_start_12
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2, v7}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-static {v8, v1, v15}, LX/0NYA;->A02(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {v15}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v36

    new-instance v10, LX/0Ncx;

    invoke-direct {v10, v8, v1, v11}, LX/0Ncx;-><init>(LX/0NaR;LX/0NaR;I)V

    const/4 v1, 0x7

    new-instance v13, LX/0227;

    move-object/from16 v0, v34

    invoke-direct {v13, v0, v1}, LX/0227;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, v24

    move/from16 v0, v26

    invoke-static {v3, v1, v0}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-static {v8}, LX/0136;->A13(Landroid/animation/Animator;)V

    const-wide/16 v11, 0x12c

    invoke-virtual {v8, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v8, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v1, v3, v0}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A13(Landroid/animation/Animator;)V

    invoke-virtual {v0, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v11, 0x1388

    invoke-virtual {v0, v11, v12}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v0, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v35, Landroid/animation/AnimatorSet;

    invoke-direct/range {v35 .. v35}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v8, v0}, [Landroid/animation/Animator;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v0, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LX/0Qvg;

    move-object/from16 v0, v31

    invoke-direct {v1, v9, v5, v4, v0}, LX/0Qvg;-><init>(LX/0Zyk;LX/0aOh;LX/0FKj;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x3624fa37

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_13
    iget-object v0, v4, LX/0FKj;->A05:LX/0lDE;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    move/from16 v0, v19

    invoke-static {v2, v4, v1, v3, v0}, LX/0Sth;->A01(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x3624fa21

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_14
    invoke-static {v2, v6}, LX/0NCj;->A05(LX/0ZvP;Z)LX/0NaR;

    move-result-object v33
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    iget-object v0, v4, LX/0FKj;->A0B:LX/0NaR;

    invoke-static {v0, v15}, LX/01ZX;->A0O(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v15, v0, v14}, LX/01Z1;->A0P(LX/0MmE;LX/0MmE;LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->DBl()LX/0CgG;

    move-result-object v13

    iget-boolean v12, v13, LX/0CgG;->A02:Z

    if-eqz v12, :cond_2d

    invoke-static {v15, v6}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v50

    sget-object v19, LX/0PC3;->A07:LX/0PC3;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v8

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->Dyb()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0ZvP;->A0F:LX/0YCx;

    const-class v0, LX/0CBw;

    invoke-virtual {v1, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CBw;

    const/16 v0, 0xd

    new-instance v9, LX/0ogX;

    invoke-direct {v9, v4, v0}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    if-eqz v1, :cond_2c

    invoke-direct {v4, v2}, LX/0FKj;->A00(LX/0Uig;)Landroid/graphics/ColorFilter;

    move-result-object v10

    const v0, 0x7f0b08e0

    new-instance v3, LX/0ERk;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v1, v3, LX/0ERk;->A04:LX/0CBw;

    iput v0, v3, LX/0ERk;->A00:I

    move-wide/from16 v0, v22

    iput-wide v0, v3, LX/0ERk;->A01:J

    move-wide/from16 v0, v20

    iput-wide v0, v3, LX/0ERk;->A02:J

    iput-object v10, v3, LX/0ERk;->A03:Landroid/graphics/ColorFilter;

    iput-object v9, v3, LX/0ERk;->A05:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v8, v3}, LX/0NId;->A06(LX/0aEs;)V

    invoke-direct {v4, v2}, LX/0FKj;->A00(LX/0Uig;)Landroid/graphics/ColorFilter;

    move-result-object v11

    const/16 v0, 0xc

    new-instance v9, LX/0ogX;

    invoke-direct {v9, v4, v0}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    const v10, 0x7f080ca1

    const v1, 0x7f131941

    const v0, 0x7f0b08df

    new-instance v3, LX/0Efw;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput v10, v3, LX/0Efw;->A02:I

    iput v1, v3, LX/0Efw;->A01:I

    iput v0, v3, LX/0Efw;->A00:I

    move-wide/from16 v0, v22

    iput-wide v0, v3, LX/0Efw;->A03:J

    move-wide/from16 v0, v20

    iput-wide v0, v3, LX/0Efw;->A04:J

    iput-object v11, v3, LX/0Efw;->A05:Landroid/graphics/ColorFilter;

    iput-object v9, v3, LX/0Efw;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v15, v3, LX/0Efw;->A06:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, LX/0NId;->A06(LX/0aEs;)V

    :cond_a
    invoke-interface/range {v70 .. v70}, LX/0Ugf;->E0X()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->DwC()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->D3j()LX/0Tlm;

    move-result-object v5

    instance-of v0, v5, LX/0Do7;

    if-eqz v0, :cond_c

    check-cast v5, LX/0Do7;

    if-eqz v5, :cond_c

    iget-object v0, v4, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tyn;->BMd()LX/0Udg;

    move-result-object v30

    iget-object v3, v4, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x552

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v32

    invoke-direct {v4, v2}, LX/0FKj;->A00(LX/0Uig;)Landroid/graphics/ColorFilter;

    move-result-object v26

    const/16 v0, 0xb

    new-instance v1, LX/0ogX;

    invoke-direct {v1, v4, v0}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Exu;

    move-object/from16 v24, v0

    move-object/from16 v25, v27

    move-object/from16 v28, v27

    move-object/from16 v29, v3

    move-object/from16 v31, v5

    move-object/from16 v33, v1

    move-wide/from16 v34, v22

    move-wide/from16 v36, v20

    move/from16 v38, v6

    move/from16 v39, v6

    invoke-direct/range {v24 .. v39}, LX/0Exu;-><init>(Landroid/animation/Animator;Landroid/graphics/ColorFilter;LX/0Zyk;LX/0NbX;Lcom/instagram/common/session/UserSession;LX/0Udg;LX/0Do7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZZ)V

    :goto_6
    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    const/16 v1, 0x18

    new-instance v0, LX/0Svj;

    invoke-direct {v0, v4, v1}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    const-string v31, "clips_ufi_more_button_component"

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v18

    move-object/from16 v32, v0

    move-wide/from16 v33, v22

    move-wide/from16 v35, v20

    move/from16 v37, v6

    move/from16 v38, v6

    invoke-static/range {v28 .. v38}, LX/0FKj;->A07(LX/0Uig;LX/0FKj;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JJZZ)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_b
    :goto_7
    iget-object v0, v8, LX/0NId;->A00:Ljava/util/List;

    new-instance v8, LX/0JDI;

    move-object/from16 v49, v8

    move-object/from16 v51, v27

    move-object/from16 v52, v27

    move-object/from16 v53, v27

    move-object/from16 v54, v19

    move-object/from16 v55, v27

    move-object/from16 v56, v0

    move/from16 v57, v6

    invoke-direct/range {v49 .. v57}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v8

    :cond_c
    move-object/from16 v0, v27

    goto :goto_6

    :cond_d
    iget-object v9, v4, LX/0FKj;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    if-eqz v0, :cond_e

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->D6Q()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v32, :cond_b

    move-object/from16 v38, v4

    move-object/from16 v39, v2

    move-object/from16 v40, v31

    move-wide/from16 v43, v22

    move-wide/from16 v45, v20

    move/from16 v47, v29

    invoke-direct/range {v38 .. v47}, LX/0FKj;->A0A(LX/0Uig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJZ)LX/0FB5;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    move-object v9, v4

    move-object/from16 v10, v27

    move-object v11, v2

    move-object v12, v5

    move-object/from16 v13, v31

    move-wide/from16 v14, v22

    move-wide/from16 v16, v20

    invoke-direct/range {v9 .. v17}, LX/0FKj;->A01(LX/0NaR;LX/0Uig;LX/0aOh;Lkotlin/jvm/functions/Function1;JJ)LX/0aEs;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    move-object/from16 v63, v4

    move-object/from16 v64, v2

    move-wide/from16 v66, v22

    move-wide/from16 v68, v20

    invoke-direct/range {v63 .. v69}, LX/0FKj;->A09(LX/0Uig;Lkotlin/jvm/functions/Function0;JJ)LX/0Ele;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    invoke-direct/range {v63 .. v69}, LX/0FKj;->A05(LX/0Uig;Lkotlin/jvm/functions/Function0;JJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->Ctg()LX/0Tlk;

    move-result-object v11

    move-object v10, v2

    move-wide/from16 v12, v22

    move-wide/from16 v14, v20

    move/from16 v16, v29

    invoke-direct/range {v9 .. v16}, LX/0FKj;->A0B(LX/0Uig;LX/0Tlk;JJZ)LX/0Eka;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    move-wide/from16 v11, v22

    move-wide/from16 v13, v20

    invoke-direct/range {v9 .. v14}, LX/0FKj;->A03(LX/0Uig;JJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static/range {v37 .. v37}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v47

    move-object/from16 v39, v4

    move-object/from16 v40, v35

    move-object/from16 v41, v2

    move-object/from16 v42, v34

    invoke-direct/range {v39 .. v48}, LX/0FKj;->A0D(Landroid/animation/Animator;LX/0Uig;LX/0Zyk;JJZZ)LX/0Exu;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    move-object/from16 v11, v18

    move-wide/from16 v12, v22

    move-wide/from16 v14, v20

    invoke-direct/range {v9 .. v15}, LX/0FKj;->A08(LX/0Uig;Ljava/lang/Integer;JJ)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_7

    :cond_e
    iget-boolean v0, v4, LX/0FKj;->A0C:Z

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810d2200124a8eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v32, :cond_b

    move-object/from16 v38, v4

    move-object/from16 v39, v2

    move-object/from16 v40, v31

    move-wide/from16 v43, v22

    move-wide/from16 v45, v20

    move/from16 v47, v29

    invoke-direct/range {v38 .. v47}, LX/0FKj;->A0A(LX/0Uig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJZ)LX/0FB5;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    move-object/from16 v63, v4

    move-object/from16 v64, v2

    move-wide/from16 v66, v22

    move-wide/from16 v68, v20

    invoke-direct/range {v63 .. v69}, LX/0FKj;->A09(LX/0Uig;Lkotlin/jvm/functions/Function0;JJ)LX/0Ele;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->Ctg()LX/0Tlk;

    move-result-object v11

    move-object v9, v4

    move-object v10, v2

    move-wide/from16 v12, v22

    move-wide/from16 v14, v20

    move/from16 v16, v29

    invoke-direct/range {v9 .. v16}, LX/0FKj;->A0B(LX/0Uig;LX/0Tlk;JJZ)LX/0Eka;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static/range {v37 .. v37}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v47

    move-object/from16 v39, v4

    move-object/from16 v40, v35

    move-object/from16 v41, v2

    move-object/from16 v42, v34

    invoke-direct/range {v39 .. v48}, LX/0FKj;->A0D(Landroid/animation/Animator;LX/0Uig;LX/0Zyk;JJZZ)LX/0Exu;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_7

    :cond_f
    invoke-interface/range {v70 .. v70}, LX/0Ugf;->E68()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->Duk()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v9}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->D6Q()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v32, :cond_b

    move-object/from16 v38, v4

    move-object/from16 v39, v2

    move-object/from16 v40, v31

    move-wide/from16 v43, v22

    move-wide/from16 v45, v20

    move/from16 v47, v29

    invoke-direct/range {v38 .. v47}, LX/0FKj;->A0A(LX/0Uig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJZ)LX/0FB5;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    move-object v9, v4

    move-object/from16 v10, v27

    move-object v11, v2

    move-object v12, v5

    move-object/from16 v13, v31

    move-wide/from16 v14, v22

    move-wide/from16 v16, v20

    invoke-direct/range {v9 .. v17}, LX/0FKj;->A01(LX/0NaR;LX/0Uig;LX/0aOh;Lkotlin/jvm/functions/Function1;JJ)LX/0aEs;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    move-object/from16 v63, v4

    move-object/from16 v64, v2

    move-wide/from16 v66, v22

    move-wide/from16 v68, v20

    invoke-direct/range {v63 .. v69}, LX/0FKj;->A09(LX/0Uig;Lkotlin/jvm/functions/Function0;JJ)LX/0Ele;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    invoke-direct/range {v63 .. v69}, LX/0FKj;->A05(LX/0Uig;Lkotlin/jvm/functions/Function0;JJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static/range {v37 .. v37}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v47

    move-object/from16 v39, v4

    move-object/from16 v40, v35

    move-object/from16 v41, v2

    move-object/from16 v42, v34

    invoke-direct/range {v39 .. v48}, LX/0FKj;->A0D(Landroid/animation/Animator;LX/0Uig;LX/0Zyk;JJZZ)LX/0Exu;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    move-object v10, v2

    move-object/from16 v11, v18

    move-wide/from16 v12, v22

    move-wide/from16 v14, v20

    invoke-direct/range {v9 .. v15}, LX/0FKj;->A08(LX/0Uig;Ljava/lang/Integer;JJ)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_7

    :cond_10
    move-object/from16 v0, v19

    invoke-static {v15, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    if-eqz v12, :cond_29

    iget-boolean v3, v13, LX/0CgG;->A05:Z

    const v1, 0x7f070020

    if-eqz v3, :cond_11

    const v1, 0x7f07003e

    :cond_11
    invoke-static {v2, v1}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    invoke-static {v15, v1}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    :goto_8
    invoke-virtual {v0, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v52

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v9

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->D6Q()Z

    move-result v0

    if-eqz v32, :cond_17

    if-eqz v0, :cond_12

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move-object/from16 v30, v18

    move-wide/from16 v31, v22

    move-wide/from16 v33, v20

    invoke-direct/range {v28 .. v34}, LX/0FKj;->A08(LX/0Uig;Ljava/lang/Integer;JJ)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_12
    :goto_9
    invoke-interface/range {v70 .. v70}, LX/0Ugf;->CKX()LX/0Tli;

    move-result-object v5

    instance-of v0, v5, LX/0Dnf;

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    check-cast v5, LX/0Dnf;

    if-eqz v5, :cond_16

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v18

    if-ne v1, v0, :cond_16

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->DBl()LX/0CgG;

    move-result-object v0

    iget-boolean v0, v0, LX/0CgG;->A02:Z

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    :cond_13
    iget-object v7, v4, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104e00005cb5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v0, v4, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tyi;->DUp()LX/0Qsk;

    move-result-object v1

    iget-boolean v0, v4, LX/0FKj;->A08:Z

    if-eqz v2, :cond_15

    move/from16 v2, v26

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0EVo;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v5, v2, LX/0EVo;->A04:LX/0Dnf;

    iput-object v1, v2, LX/0EVo;->A03:LX/0Qsk;

    iput-boolean v0, v2, LX/0EVo;->A05:Z

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/0EVo;->A00:J

    iput-object v7, v2, LX/0EVo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0EVo;->A01:LX/0MmE;

    :goto_a
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-static {v2, v9}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v58

    new-instance v0, LX/0JDI;

    move-object/from16 v51, v0

    move-object/from16 v53, v27

    move-object/from16 v54, v27

    move-object/from16 v55, v27

    move-object/from16 v56, v27

    move-object/from16 v57, v27

    move/from16 v59, v6

    invoke-direct/range {v51 .. v59}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->DBl()LX/0CgG;

    move-result-object v2

    iget-boolean v0, v2, LX/0CgG;->A02:Z

    if-eqz v0, :cond_14

    sget-wide v0, LX/0FCv;->A05:J

    iget-object v0, v4, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tth;->BMs()LX/0HnV;

    move-result-object v12

    iget-object v10, v4, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/0FKj;->A02:LX/0Uiu;

    new-instance v9, LX/0FCv;

    move-object v13, v2

    move v14, v6

    invoke-direct/range {v9 .. v14}, LX/0FCv;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0HnV;LX/0CgG;Z)V

    :goto_c
    invoke-virtual {v8, v9}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_7

    :cond_14
    const/4 v9, 0x0

    goto :goto_c

    :cond_15
    move/from16 v2, v26

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0EVl;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v5, v2, LX/0EVl;->A04:LX/0Dnf;

    iput-object v1, v2, LX/0EVl;->A03:LX/0Qsk;

    iput-boolean v0, v2, LX/0EVl;->A05:Z

    iput-object v7, v2, LX/0EVl;->A02:Lcom/instagram/common/session/UserSession;

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/0EVl;->A00:J

    iput-object v3, v2, LX/0EVl;->A01:LX/0MmE;

    goto :goto_a

    :cond_16
    move-object v2, v3

    goto :goto_b

    :cond_17
    if-eqz v0, :cond_12

    move-object/from16 v53, v4

    move-object/from16 v54, v2

    move-object/from16 v55, v31

    move-wide/from16 v58, v22

    move-wide/from16 v60, v20

    move/from16 v62, v29

    move-object/from16 v56, v41

    move-object/from16 v57, v42

    invoke-direct/range {v53 .. v62}, LX/0FKj;->A0A(LX/0Uig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJZ)LX/0FB5;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NId;->A06(LX/0aEs;)V

    move-object/from16 v39, v4

    move-object/from16 v40, v33

    move-object/from16 v41, v2

    move-object/from16 v42, v5

    move-object/from16 v43, v31

    move-wide/from16 v44, v22

    move-wide/from16 v46, v20

    invoke-direct/range {v39 .. v47}, LX/0FKj;->A01(LX/0NaR;LX/0Uig;LX/0aOh;Lkotlin/jvm/functions/Function1;JJ)LX/0aEs;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NId;->A06(LX/0aEs;)V

    invoke-direct {v4}, LX/0FKj;->A0F()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual/range {v49 .. v49}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v14

    invoke-static {v15}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f070030

    invoke-static {v1, v2, v0}, LX/0NbX;->A0b(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v13

    iget-object v5, v4, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1a

    new-instance v0, LX/0QhB;

    invoke-direct {v0, v1}, LX/0QhB;-><init>(I)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v55

    filled-new-array {v7, v7}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    filled-new-array {v7, v7}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    new-instance v54, Landroid/view/animation/LinearInterpolator;

    invoke-direct/range {v54 .. v54}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const-wide/16 v59, 0x3e8

    const-wide/16 v61, 0x32

    const-wide/16 v63, 0x64

    new-instance v12, LX/0YBN;

    move-object/from16 v53, v12

    move-object/from16 v58, v0

    invoke-direct/range {v53 .. v64}, LX/0YBN;-><init>(Landroid/animation/TimeInterpolator;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;LX/10AB;JJJ)V

    const/16 v0, 0x1b

    new-instance v1, LX/0QhB;

    invoke-direct {v1, v0}, LX/0QhB;-><init>(I)V

    const-wide/16 v10, 0xc8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    filled-new-array {v7, v7}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    filled-new-array {v7, v7}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    new-instance v54, Landroid/view/animation/LinearInterpolator;

    invoke-direct/range {v54 .. v54}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v11, LX/0YBN;

    move-object/from16 v53, v11

    move-object/from16 v58, v1

    invoke-direct/range {v53 .. v64}, LX/0YBN;-><init>(Landroid/animation/TimeInterpolator;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;LX/10AB;JJJ)V

    const/16 v3, 0x1c

    new-instance v0, LX/0QhB;

    invoke-direct {v0, v3}, LX/0QhB;-><init>(I)V

    const-wide/16 v31, 0x190

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    filled-new-array {v7, v7}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    filled-new-array {v7, v7}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    new-instance v54, Landroid/view/animation/LinearInterpolator;

    invoke-direct/range {v54 .. v54}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v10, LX/0YBN;

    move-object/from16 v53, v10

    move-object/from16 v58, v0

    invoke-direct/range {v53 .. v64}, LX/0YBN;-><init>(Landroid/animation/TimeInterpolator;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;LX/10AB;JJJ)V

    const/16 v0, 0x1d

    new-instance v1, LX/0QhB;

    invoke-direct {v1, v0}, LX/0QhB;-><init>(I)V

    const-wide/16 v31, 0x258

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    filled-new-array {v7, v7}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    filled-new-array {v7, v7}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    new-instance v54, Landroid/view/animation/LinearInterpolator;

    invoke-direct/range {v54 .. v54}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v0, LX/0YBN;

    move-object/from16 v53, v0

    move-object/from16 v58, v1

    invoke-direct/range {v53 .. v64}, LX/0YBN;-><init>(Landroid/animation/TimeInterpolator;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;LX/10AB;JJJ)V

    filled-new-array {v12, v11, v10, v0}, [LX/0YBN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/16 v0, 0x1f4

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v7, v33

    invoke-static {v7, v5, v10}, LX/01ZX;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0FZv;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    iput-object v14, v7, LX/0FZv;->A05:Ljava/lang/String;

    iput-wide v0, v7, LX/0FZv;->A01:J

    move-object/from16 v0, v33

    iput-object v0, v7, LX/0FZv;->A02:LX/0NaR;

    iput-object v13, v7, LX/0FZv;->A03:LX/0MmE;

    iput-object v5, v7, LX/0FZv;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v7, LX/0FZv;->A07:Ljava/util/List;

    iput v3, v7, LX/0FZv;->A00:I

    move/from16 v0, v26

    iput-boolean v0, v7, LX/0FZv;->A08:Z

    move-object/from16 v0, v27

    iput-object v0, v7, LX/0FZv;->A06:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v7}, LX/0NId;->A06(LX/0aEs;)V

    :cond_18
    move-object/from16 v63, v4

    move-object/from16 v64, v2

    move-wide/from16 v66, v22

    move-wide/from16 v68, v20

    invoke-direct/range {v63 .. v69}, LX/0FKj;->A09(LX/0Uig;Lkotlin/jvm/functions/Function0;JJ)LX/0Ele;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NId;->A06(LX/0aEs;)V

    invoke-direct/range {v63 .. v69}, LX/0FKj;->A05(LX/0Uig;Lkotlin/jvm/functions/Function0;JJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NId;->A06(LX/0aEs;)V

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->Ctg()LX/0Tlk;

    move-result-object v41

    move-object/from16 v40, v2

    move-wide/from16 v42, v22

    move-wide/from16 v44, v20

    move/from16 v46, v29

    invoke-direct/range {v39 .. v46}, LX/0FKj;->A0B(LX/0Uig;LX/0Tlk;JJZ)LX/0Eka;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NId;->A06(LX/0aEs;)V

    move-wide/from16 v41, v22

    move-wide/from16 v43, v20

    invoke-direct/range {v39 .. v44}, LX/0FKj;->A03(LX/0Uig;JJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NId;->A06(LX/0aEs;)V

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->Cy0()LX/0Tll;

    move-result-object v3

    instance-of v0, v3, LX/0Do6;

    move/from16 v29, v0

    if-eqz v0, :cond_19

    move-object v0, v3

    check-cast v0, LX/0Do6;

    iget-object v1, v0, LX/0Do6;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    invoke-direct/range {v39 .. v44}, LX/0FKj;->A0C(LX/0Uig;JJ)LX/0Ee2;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NId;->A06(LX/0aEs;)V

    invoke-direct/range {v39 .. v44}, LX/0FKj;->A04(LX/0Uig;JJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_19
    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v7

    invoke-static/range {v37 .. v37}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v47

    move-object/from16 v40, v35

    move-object/from16 v41, v2

    move-object/from16 v42, v34

    move-wide/from16 v43, v22

    move-wide/from16 v45, v20

    invoke-direct/range {v39 .. v48}, LX/0FKj;->A0D(Landroid/animation/Animator;LX/0Uig;LX/0Zyk;JJZZ)LX/0Exu;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static/range {v34 .. v34}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->BxM()LX/0TiA;

    move-result-object v5

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0DTM;

    if-eqz v0, :cond_20

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->B88()Z

    move-result v1

    iget-object v13, v4, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    move-object v12, v5

    check-cast v12, LX/0DTM;

    iget-object v11, v4, LX/0FKj;->A02:LX/0Uiu;

    iget-object v0, v4, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Ttg;->BxL()LX/0HnU;

    move-result-object v14

    const/16 v0, 0x16

    new-instance v10, LX/0Sum;

    invoke-direct {v10, v5, v4, v0, v1}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move/from16 v1, v25

    move/from16 v0, v30

    invoke-static {v1, v0, v13, v12, v11}, LX/01Z1;->A0v(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v5, LX/0FPm;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    move-wide/from16 v0, v22

    iput-wide v0, v5, LX/0FPm;->A00:J

    move-wide/from16 v0, v20

    iput-wide v0, v5, LX/0FPm;->A01:J

    iput-object v13, v5, LX/0FPm;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v36

    iput-object v0, v5, LX/0FPm;->A02:LX/0MmE;

    iput-object v12, v5, LX/0FPm;->A06:LX/0DTM;

    iput-object v11, v5, LX/0FPm;->A04:LX/0Uiu;

    iput-object v14, v5, LX/0FPm;->A05:LX/0HnU;

    iput-object v10, v5, LX/0FPm;->A07:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    invoke-virtual {v7, v5}, LX/0NId;->A06(LX/0aEs;)V

    :cond_1a
    iget-object v1, v7, LX/0NId;->A00:Ljava/util/List;

    new-instance v0, LX/0JDI;

    move-object/from16 v39, v0

    move-object/from16 v40, v15

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v1

    move/from16 v47, v6

    invoke-direct/range {v39 .. v47}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static/range {v34 .. v34}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7f13312d

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v36

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v38

    :goto_e
    const-string v37, "ufi_count"

    const v43, 0x7f0b2b8c

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v41

    move-object/from16 v30, v4

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v2

    move-object/from16 v34, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move/from16 v42, v24

    move-wide/from16 v44, v22

    move-wide/from16 v46, v22

    move-wide/from16 v48, v20

    invoke-direct/range {v30 .. v49}, LX/0FKj;->A02(Landroid/text/TextUtils$TruncateAt;LX/0HHl;LX/0Uig;LX/0NbX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/0J3L;

    move-result-object v0

    :goto_f
    invoke-virtual {v9, v0}, LX/0NId;->A06(LX/0aEs;)V

    if-eqz v29, :cond_1c

    check-cast v3, LX/0Do6;

    iget-object v1, v3, LX/0Do6;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1b

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1c

    :cond_1b
    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move-wide/from16 v31, v22

    move-wide/from16 v33, v20

    invoke-direct/range {v29 .. v34}, LX/0FKj;->A0C(LX/0Uig;JJ)LX/0Ee2;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NId;->A06(LX/0aEs;)V

    invoke-direct/range {v29 .. v34}, LX/0FKj;->A04(LX/0Uig;JJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_1c
    invoke-interface/range {v70 .. v70}, LX/0Ugf;->C7H()LX/0CUY;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_22

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->C7G()LX/0Tld;

    move-result-object v1

    instance-of v0, v1, LX/0Dmh;

    if-nez v0, :cond_21

    instance-of v0, v1, LX/0QsA;

    if-nez v0, :cond_21

    instance-of v0, v1, LX/0Dmg;

    if-nez v0, :cond_22

    instance-of v0, v1, LX/0Qsa;

    if-nez v0, :cond_22

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static/range {v38 .. v38}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f131a9b

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v36

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v38

    goto/16 :goto_e

    :cond_1e
    invoke-interface/range {v70 .. v70}, LX/0Ugf;->D3i()LX/0Tld;

    move-result-object v1

    instance-of v0, v1, LX/0Dmg;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0Dmg;

    iget v0, v1, LX/0Dmg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->E8k()Z

    move-result v5

    move-object/from16 v0, v27

    invoke-static {v7, v1, v0, v5}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v35

    const v0, 0x7f136d4c

    invoke-static {v2, v1, v0}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v36

    const/16 v0, 0x12

    new-instance v5, LX/0Svj;

    invoke-direct {v5, v4, v0}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0Svj;

    invoke-direct {v1, v4, v0}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x14

    new-instance v0, LX/0Svj;

    invoke-direct {v0, v4, v7}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    sget-object v32, LX/0HHl;->A0Z:LX/0HHl;

    const-string v37, "ufi_count"

    const v43, 0x7f0b32e5

    const/16 v7, 0x13d

    invoke-static {v7}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v41

    move-object/from16 v30, v4

    move-object/from16 v31, v27

    move-object/from16 v33, v2

    move-object/from16 v34, v27

    move-object/from16 v38, v5

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move/from16 v42, v24

    move-wide/from16 v44, v22

    move-wide/from16 v46, v22

    move-wide/from16 v48, v20

    invoke-direct/range {v30 .. v49}, LX/0FKj;->A02(Landroid/text/TextUtils$TruncateAt;LX/0HHl;LX/0Uig;LX/0NbX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/0J3L;

    move-result-object v0

    goto/16 :goto_f

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_21
    iget-object v0, v4, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/1Acm;->BM3()LX/0Htd;

    move-result-object v3

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v28

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0EHN;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    move-wide/from16 v0, v22

    iput-wide v0, v5, LX/0EHN;->A00:J

    move-wide/from16 v0, v20

    iput-wide v0, v5, LX/0EHN;->A01:J

    iput-object v7, v5, LX/0EHN;->A03:LX/0CUY;

    iput-object v3, v5, LX/0EHN;->A02:LX/0Htd;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_22
    invoke-virtual {v9, v5}, LX/0NId;->A06(LX/0aEs;)V

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->C7G()LX/0Tld;

    move-result-object v5

    instance-of v0, v5, LX/0Dmh;

    const/4 v3, 0x0

    if-eqz v0, :cond_28

    check-cast v5, LX/0Dmh;

    if-eqz v5, :cond_28

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v0, v5, LX/0Dmh;->A01:LX/0IQM;

    invoke-static {v1, v0}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v33

    iget-object v0, v5, LX/0Dmh;->A00:LX/0IQM;

    invoke-static {v1, v0}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v34

    sget-object v29, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v36

    invoke-static/range {v22 .. v23}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v32

    const-string v35, "ufi_count"

    const v41, 0x7f0b32e5

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v39

    move-object/from16 v28, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move/from16 v40, v24

    move-wide/from16 v42, v22

    move-wide/from16 v44, v22

    move-wide/from16 v46, v20

    invoke-direct/range {v28 .. v47}, LX/0FKj;->A02(Landroid/text/TextUtils$TruncateAt;LX/0HHl;LX/0Uig;LX/0NbX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/0J3L;

    move-result-object v0

    :goto_10
    invoke-virtual {v9, v0}, LX/0NId;->A06(LX/0aEs;)V

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->Dcq()LX/0Tln;

    move-result-object v7

    instance-of v0, v7, LX/0Do8;

    if-eqz v0, :cond_23

    check-cast v7, LX/0Do8;

    if-eqz v7, :cond_23

    iget-object v0, v4, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/1Adn;->BMv()LX/0LBc;

    move-result-object v5

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0ECG;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    move-wide/from16 v0, v20

    iput-wide v0, v3, LX/0ECG;->A00:J

    iput-object v7, v3, LX/0ECG;->A02:LX/0Do8;

    iput-object v5, v3, LX/0ECG;->A01:LX/0LBc;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_23
    invoke-virtual {v9, v3}, LX/0NId;->A06(LX/0aEs;)V

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->Dcq()LX/0Tln;

    move-result-object v1

    instance-of v0, v1, LX/0Do8;

    const/4 v10, 0x0

    if-eqz v0, :cond_27

    check-cast v1, LX/0Do8;

    if-eqz v1, :cond_27

    iget-object v12, v4, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v3

    sget-object v0, LX/0BIq;->A00:LX/0Pfw;

    invoke-static {v3, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x1ac

    invoke-static {v0, v3}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_24

    const/16 v3, 0x1ee

    invoke-static {v0, v3}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    :cond_24
    iget-object v0, v1, LX/0Do8;->A01:LX/0Wyh;

    if-eqz v0, :cond_25

    iget-object v10, v0, LX/0Wyh;->A00:Ljava/lang/String;

    :cond_25
    invoke-static {v12, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810d9c00004d9bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    sget-object v5, LX/0Gpd;->A06:LX/0Gpd;

    move/from16 v0, v26

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Eue;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v12, v3, LX/0Eue;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, LX/0Eue;->A04:Ljava/lang/String;

    move-wide/from16 v0, v20

    iput-wide v0, v3, LX/0Eue;->A00:J

    iput-object v10, v3, LX/0Eue;->A03:Ljava/lang/String;

    iput-boolean v7, v3, LX/0Eue;->A05:Z

    iput-object v5, v3, LX/0Eue;->A02:LX/0Gpd;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    invoke-virtual {v9, v3}, LX/0NId;->A06(LX/0aEs;)V

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->CVJ()LX/0Tlj;

    move-result-object v7

    instance-of v0, v7, LX/0Dng;

    if-eqz v0, :cond_26

    check-cast v7, LX/0Dng;

    iget-object v0, v4, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tym;->CVI()LX/0Kw1;

    move-result-object v5

    iget-object v1, v4, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0EMZ;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v7, v3, LX/0EMZ;->A03:LX/0Dng;

    iput-object v5, v3, LX/0EMZ;->A04:LX/0Kw1;

    iput-object v1, v3, LX/0EMZ;->A02:Lcom/instagram/common/session/UserSession;

    move-wide/from16 v0, v22

    iput-wide v0, v3, LX/0EMZ;->A00:J

    move-wide/from16 v0, v20

    iput-wide v0, v3, LX/0EMZ;->A01:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    invoke-virtual {v9, v3}, LX/0NId;->A06(LX/0aEs;)V

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move-object/from16 v30, v18

    move-wide/from16 v31, v22

    move-wide/from16 v33, v20

    invoke-direct/range {v28 .. v34}, LX/0FKj;->A08(LX/0Uig;Ljava/lang/Integer;JJ)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_9

    :cond_26
    instance-of v0, v7, LX/0Qsm;

    if-eqz v0, :cond_2e

    const/4 v3, 0x0

    goto :goto_12

    :cond_27
    move-object v3, v10

    goto :goto_11

    :cond_28
    move-object v0, v3

    goto/16 :goto_10

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_2a
    if-nez v32, :cond_b

    invoke-interface/range {v70 .. v70}, LX/0Ugf;->D5w()Z

    move-result v1

    move-object/from16 v38, v4

    move-object/from16 v39, v2

    move-object/from16 v40, v31

    move-wide/from16 v43, v22

    move-wide/from16 v45, v20

    move/from16 v47, v29

    invoke-direct/range {v38 .. v47}, LX/0FKj;->A0A(LX/0Uig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJZ)LX/0FB5;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    move-object v9, v4

    move-object/from16 v10, v27

    move-object v11, v2

    move-object v12, v5

    move-object/from16 v13, v31

    move-wide/from16 v14, v22

    move-wide/from16 v16, v20

    invoke-direct/range {v9 .. v17}, LX/0FKj;->A01(LX/0NaR;LX/0Uig;LX/0aOh;Lkotlin/jvm/functions/Function1;JJ)LX/0aEs;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    if-eqz v1, :cond_2b

    move-object/from16 v63, v4

    move-object/from16 v64, v2

    move-wide/from16 v66, v22

    move-wide/from16 v68, v20

    invoke-direct/range {v63 .. v69}, LX/0FKj;->A09(LX/0Uig;Lkotlin/jvm/functions/Function0;JJ)LX/0Ele;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_2b
    invoke-static/range {v37 .. v37}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v47

    move-object/from16 v39, v4

    move-object/from16 v40, v35

    move-object/from16 v41, v2

    move-object/from16 v42, v34

    invoke-direct/range {v39 .. v48}, LX/0FKj;->A0D(Landroid/animation/Animator;LX/0Uig;LX/0Zyk;JJZZ)LX/0Exu;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    move-object v10, v2

    move-object/from16 v11, v18

    move-wide/from16 v12, v22

    move-wide/from16 v14, v20

    invoke-direct/range {v9 .. v15}, LX/0FKj;->A08(LX/0Uig;Ljava/lang/Integer;JJ)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_7

    :cond_2c
    invoke-direct {v4, v2}, LX/0FKj;->A00(LX/0Uig;)Landroid/graphics/ColorFilter;

    move-result-object v11

    const v10, 0x7f080e4d

    const v1, 0x7f133caa

    const v0, 0x7f0b08e0

    new-instance v3, LX/0Efw;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput v10, v3, LX/0Efw;->A02:I

    iput v1, v3, LX/0Efw;->A01:I

    iput v0, v3, LX/0Efw;->A00:I

    move-wide/from16 v0, v22

    iput-wide v0, v3, LX/0Efw;->A03:J

    move-wide/from16 v0, v20

    iput-wide v0, v3, LX/0Efw;->A04:J

    iput-object v11, v3, LX/0Efw;->A05:Landroid/graphics/ColorFilter;

    iput-object v9, v3, LX/0Efw;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v15, v3, LX/0Efw;->A06:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
