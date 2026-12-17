.class public final LX/0Epr;
.super LX/0IZA;
.source ""


# static fields
.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# instance fields
.field public A00:LX/02p9;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0Epr;->A03:J

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, LX/0NbP;->A0R(F)J

    move-result-wide v0

    sput-wide v0, LX/0Epr;->A02:J

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, LX/0NbP;->A0R(F)J

    move-result-wide v0

    sput-wide v0, LX/0Epr;->A01:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 31

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x7f6c0ac3

    invoke-virtual {v3, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x496

    invoke-static {v3, v1}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0Epr;->A00:LX/02p9;

    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v7

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%.1f"

    invoke-static {v8, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v6}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const/high16 v4, -0x34000000    # -3.3554432E7f

    invoke-static {v1, v4}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v6, v4}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v4

    sget-object v18, LX/0PC3;->A05:LX/0PC3;

    sget-wide v11, LX/0Epr;->A03:J

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v1, v7, v6}, LX/0NbW;->A11(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    const/16 v6, 0x21

    invoke-static {v7, v2, v6}, LX/0NbR;->A0R(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v6

    invoke-static {v2}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "\u25bc"

    :goto_0
    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, " SFD Ads  score="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-static {v7, v9, v8}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v26

    sget-wide v28, LX/0Epr;->A02:J

    const v27, -0xff0100

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v1, v15, v7, v15, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v25

    move-object/from16 v24, v3

    invoke-static/range {v24 .. v29}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v7

    invoke-static {v7, v6}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v21

    new-instance v13, LX/0JDQ;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v22, v0

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v4, v13}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static {v2}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v1, v6, v2}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v7

    const-string v1, "AdapterIdx: "

    invoke-static {v1, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    sget-wide v1, LX/0Epr;->A01:J

    invoke-static {v3, v6, v1, v2}, LX/0NbY;->A1k(LX/0Uig;Ljava/lang/CharSequence;J)LX/0J3L;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/0NId;->A06(LX/0aEs;)V

    const-string v9, "inactive"

    const-string v8, ""

    const-string v6, "Gating: "

    invoke-static {v6}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v9, v8, v6}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v1, v2}, LX/0NbY;->A1k(LX/0Uig;Ljava/lang/CharSequence;J)LX/0J3L;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/0NId;->A06(LX/0aEs;)V

    iget-boolean v8, v5, LX/02p9;->A03:Z

    if-eqz v8, :cond_2

    const-string v6, "empty"

    :goto_1
    const-string v5, "AdPool: "

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, -0x1

    if-eqz v8, :cond_0

    const v5, -0x999a

    :cond_0
    invoke-static {v3, v6, v5, v1, v2}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0NId;->A06(LX/0aEs;)V

    const-string v6, "idle"

    const-string v5, "Fetch: "

    invoke-static {v5, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "  retry="

    invoke-static {v5, v6, v0}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v1, v2}, LX/0NbY;->A1k(LX/0Uig;Ljava/lang/CharSequence;J)LX/0J3L;

    move-result-object v1

    invoke-static {v1, v7}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v16

    new-instance v1, LX/0JDI;

    move-object v9, v1

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move/from16 v17, v0

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_1
    iget-object v1, v4, LX/0NId;->A00:Ljava/util/List;

    new-instance v22, LX/0JDI;

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v1

    move/from16 v30, v0

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v22

    :cond_2
    const-string v6, "has ads"

    goto :goto_1

    :cond_3
    const-string v7, "\u25b6"

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
