.class public abstract LX/0OMn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/1Gzo;LX/1Gzo;IJ)LX/0PQu;
    .locals 11

    move-wide v7, p4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v7, 0x0

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x381954d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0, p2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {p0, p1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/4 v4, 0x0

    new-instance v1, LX/0PQu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PQu;->A07:LX/06kh;

    new-instance v2, LX/0QOM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0QOM;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0PQu;->A00:LX/0QOM;

    new-instance v2, LX/0QOM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0QOM;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0PQu;->A01:LX/0QOM;

    sget-object v0, LX/0QON;->A00:LX/0QON;

    const/4 v3, 0x0

    sget-object v2, LX/06ka;->A00:LX/06ka;

    invoke-static {v2, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0PQu;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v6, v1, LX/0PQu;->A08:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0PQu;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0PQu;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0ivm;

    invoke-direct {v0, v4, v1, v5}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0DU3;

    invoke-direct {v5, v3, v0}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v1, LX/0PQu;->A06:LX/06kh;

    const-wide/32 v9, 0xd59f80

    new-instance v4, LX/0PGL;

    invoke-direct/range {v4 .. v10}, LX/0PGL;-><init>(LX/06kh;Ljava/lang/Integer;JJ)V

    iput-object v4, v1, LX/0PQu;->A02:LX/0PGL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0376;

    invoke-virtual {p0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0PQu;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2d03c9b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/0PQu;LX/0Ine;LX/0PMu;LX/07to;)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    invoke-static {v2, v6, v8, v7}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0OBX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0OBX;->A01:LX/0PMu;

    sget-object v1, LX/0QOv;->A00:LX/0QOv;

    iput-object v1, v5, LX/0OBX;->A00:LX/0aPk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v9

    new-instance v4, LX/0KHS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0KHS;->A00:LX/0PMu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v6, v8, v9, v10, v0}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v0

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    new-instance v3, LX/0Ywl;

    invoke-direct/range {v3 .. v11}, LX/0Ywl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v3, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    new-instance v12, LX/0Yxl;

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 p0, v7

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move/from16 p3, v11

    invoke-direct/range {v12 .. v19}, LX/0Yxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v12, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    new-instance v0, LX/0Ytm;

    invoke-direct {v0, v4, v6, v10, v11}, LX/0Ytm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method
