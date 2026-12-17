.class public final LX/0FCG;
.super LX/0IZA;
.source ""


# static fields
.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J


# instance fields
.field public A00:LX/0Nar;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0FCG;->A05:J

    invoke-static {}, LX/0NbP;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0FCG;->A01:J

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    sput-wide v0, LX/0FCG;->A02:J

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0FCG;->A03:J

    sput-wide v0, LX/0FCG;->A04:J

    return-void
.end method

.method private final A00(LX/0Uig;III)LX/0JDQ;
    .locals 25

    sget-object v11, LX/0PC3;->A08:LX/0PC3;

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0FCG;->A00:LX/0Nar;

    move-object/from16 v2, p1

    invoke-interface {v2}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v16

    iget-object v3, v15, LX/0Nar;->A0P:LX/0NAn;

    const v1, 0x7f0407f6

    iget-object v0, v3, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    sget-wide v19, LX/0FCG;->A02:J

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v8, 0x0

    move/from16 v18, p2

    move-wide/from16 v21, v19

    invoke-static/range {v15 .. v22}, LX/0NEd;->A03(LX/0Nar;LX/0YCx;Ljava/lang/Integer;IJJ)LX/0FeA;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v0, LX/0FCG;->A03:J

    invoke-static {v7, v0, v1}, LX/0NbX;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v8, v8, v0, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    move/from16 v0, p3

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0NAn;->A01(LX/0NAn;)I

    move-result v5

    sget-wide v0, LX/0FCG;->A05:J

    const/4 v15, 0x0

    invoke-static {v2, v6, v5, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, p4

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v5

    sget-wide v0, LX/0FCG;->A01:J

    invoke-static {v3}, LX/0NAn;->A00(LX/0NAn;)I

    move-result v3

    invoke-static {v2, v5, v3, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move/from16 v24, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDQ;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v6 .. v15}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v6
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-wide v0, LX/0FCG;->A04:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const v2, 0x7f080f12

    const v1, 0x7f130166

    const v0, 0x7f130165

    invoke-direct {p0, p1, v2, v1, v0}, LX/0FCG;->A00(LX/0Uig;III)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f080fea

    const v1, 0x7f130164

    const v0, 0x7f130163

    invoke-direct {p0, p1, v2, v1, v0}, LX/0FCG;->A00(LX/0Uig;III)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    new-instance v2, LX/0JDI;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v2 .. v10}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v2
.end method
