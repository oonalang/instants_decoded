.class public abstract LX/0OOW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WCv;J)LX/0IeI;
    .locals 16

    move-object/from16 v1, p0

    iget v2, v1, LX/0WCv;->A02:I

    const/16 v0, 0x40de

    if-ne v2, v0, :cond_8

    const/high16 v6, 0x3f800000    # 1.0f

    const/16 v0, 0x23

    invoke-virtual {v1, v0, v6}, LX/0WCv;->A03(IF)F

    move-result v13

    const/4 v5, 0x0

    const/16 v0, 0x24

    invoke-virtual {v1, v0, v5}, LX/0WCv;->A03(IF)F

    move-result v14

    const/16 v0, 0x26

    invoke-virtual {v1, v0, v5}, LX/0WCv;->A03(IF)F

    move-result v15

    const/16 v0, 0x28

    invoke-virtual {v1, v0, v6}, LX/0WCv;->A03(IF)F

    move-result p0

    invoke-virtual {v1}, LX/0WCv;->A0L()Ljava/lang/String;

    move-result-object v0

    move-wide/from16 v9, p1

    invoke-static {v9, v10}, LX/001K;->A00(J)F

    move-result v4

    invoke-static {v0, v5, v4}, LX/0OPP;->A00(Ljava/lang/String;FF)F

    move-result p1

    invoke-virtual {v1}, LX/0WCv;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v10}, LX/001Y;->A00(J)F

    move-result v3

    invoke-static {v0, v5, v3}, LX/0OPP;->A00(Ljava/lang/String;FF)F

    move-result p2

    invoke-virtual {v1}, LX/0WCv;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0TNn;->A2O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0423;->A0J(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v0

    iget v1, v0, LX/0WCv;->A02:I

    const/16 v2, 0x40cd

    if-eq v1, v2, :cond_4

    const/16 v2, 0x40ce

    if-eq v1, v2, :cond_5

    const/16 v2, 0x40d7

    if-eq v1, v2, :cond_2

    const/16 v2, 0x40de

    if-eq v1, v2, :cond_1

    const/16 v2, 0x40df

    if-eq v1, v2, :cond_3

    const/16 v2, 0x41be

    if-eq v1, v2, :cond_0

    const/16 v0, 0x41c2

    if-eq v1, v0, :cond_6

    const-string v0, "Unknown canvas child transform."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x26

    invoke-virtual {v0, v1, v5}, LX/0WCv;->A03(IF)F

    move-result v8

    const/16 v1, 0x28

    invoke-virtual {v0, v1, v5}, LX/0WCv;->A03(IF)F

    move-result v7

    goto :goto_2

    :cond_1
    invoke-static {v0, v9, v10}, LX/0OOW;->A00(LX/0WCv;J)LX/0IeI;

    move-result-object v2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v0}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v4}, LX/0OPP;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v0}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0OPP;->A00(Ljava/lang/String;FF)F

    move-result v0

    new-instance v2, LX/0IeF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0IeF;->A00:F

    iput v0, v2, LX/0IeF;->A01:F

    goto :goto_1

    :cond_3
    const/16 v1, 0x23

    invoke-virtual {v0, v1, v5}, LX/0WCv;->A03(IF)F

    move-result v7

    invoke-virtual {v0}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v4}, LX/0OPP;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v0}, LX/0WCv;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0THz;->A04(Ljava/lang/String;FF)J

    move-result-wide v0

    new-instance v2, LX/0IeD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/0IeD;->A00:F

    iput-wide v0, v2, LX/0IeD;->A01:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, LX/0WCv;->A0K()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v4}, LX/0OPP;->A00(Ljava/lang/String;FF)F

    move-result v8

    invoke-virtual {v0}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v3}, LX/0OPP;->A00(Ljava/lang/String;FF)F

    move-result v7

    :goto_2
    invoke-virtual {v0}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v3}, LX/0THz;->A03(LX/0WCv;Ljava/lang/String;FF)J

    move-result-wide v0

    new-instance v2, LX/0IeH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0IeH;->A00:F

    iput v7, v2, LX/0IeH;->A01:F

    iput-wide v0, v2, LX/0IeH;->A02:J

    goto :goto_3

    :cond_5
    const/16 v1, 0x26

    invoke-virtual {v0, v1, v6}, LX/0WCv;->A03(IF)F

    move-result v8

    const/16 v1, 0x28

    invoke-virtual {v0, v1, v6}, LX/0WCv;->A03(IF)F

    move-result v7

    invoke-virtual {v0}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v3}, LX/0THz;->A03(LX/0WCv;Ljava/lang/String;FF)J

    move-result-wide v0

    new-instance v2, LX/0IeG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0IeG;->A00:F

    iput v7, v2, LX/0IeG;->A01:F

    iput-wide v0, v2, LX/0IeG;->A02:J

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_6
    sget-object v2, Lcom/facebook/primitive/canvas/model/CanvasInverseTransform;->A00:Lcom/facebook/primitive/canvas/model/CanvasInverseTransform;

    :goto_4
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    new-instance v11, LX/0IeI;

    invoke-direct/range {v11 .. v18}, LX/0IeI;-><init>(Ljava/util/List;FFFFFF)V

    return-object v11

    :cond_8
    const-string v0, "Expected non-inverse transform model."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
