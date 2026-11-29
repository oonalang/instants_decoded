.class public abstract LX/0RMi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0WCv;LX/0Zwl;I)I
    .locals 1

    invoke-virtual {p0, p2}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0RNW;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0YdL;LX/0WCv;IIII)LX/0Qqt;
    .locals 22

    const/16 v7, 0x23

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/0423;->A0U(LX/0WCv;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-array v11, v0, [F

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-array v12, v0, [F

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    new-array v14, v1, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    const-string v10, ""

    if-ge v0, v1, :cond_0

    aput-object v10, v14, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-array v13, v0, [LX/0QLq;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    const/16 v1, 0x26

    const/16 v2, 0x24

    if-ge v4, v5, :cond_3

    invoke-static {v6, v4}, LX/0256;->A0o(Ljava/util/List;I)LX/0WCv;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v2, v9}, LX/0WCv;->A03(IF)F

    move-result v0

    aput v0, v11, v4

    invoke-virtual {v8, v1, v9}, LX/0WCv;->A03(IF)F

    move-result v0

    aput v0, v12, v4

    invoke-virtual {v8, v7}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v10

    :cond_1
    aput-object v0, v14, v4

    const/16 v0, 0x2d

    invoke-virtual {v8, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0256;->A12(LX/0WCv;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    new-instance v0, LX/0QLq;

    invoke-direct {v0, v2, v1}, LX/0QLq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v13, v4

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x29

    move-object/from16 v4, p0

    invoke-static {v3, v4, v0}, LX/0RMi;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result v20

    invoke-static {v3, v4, v2}, LX/0RMi;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result v21

    const/16 v0, 0x28

    invoke-static {v3, v4, v0}, LX/0RMi;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result p0

    invoke-static {v3, v4, v1}, LX/0RMi;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result p1

    move/from16 v0, p2

    int-to-float v15, v0

    move/from16 v0, p3

    int-to-float v6, v0

    move/from16 v0, p4

    int-to-float v5, v0

    move/from16 v0, p5

    int-to-float v1, v0

    invoke-virtual {v3, v2}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    invoke-static {v2, v4, v0}, LX/0RNW;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result v2

    const/4 v0, -0x1

    const/16 p2, 0x1

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 p2, 0x0

    :cond_5
    const/16 v0, 0x30

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, LX/0WCv;->A0T(IZ)Z

    move-result p3

    const/16 v4, 0x32

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v3, v4, v0}, LX/0WCv;->A03(IF)F

    move-result v19

    const/16 v0, 0x31

    invoke-virtual {v3, v0, v2}, LX/0WCv;->A0T(IZ)Z

    move-result p4

    new-instance v10, LX/0Qqt;

    move/from16 v18, v1

    move/from16 v16, v6

    move/from16 v17, v5

    invoke-direct/range {v10 .. v26}, LX/0Qqt;-><init>([F[F[LX/0QLq;[Ljava/lang/String;FFFFFIIIIZZZ)V

    return-object v10
.end method
