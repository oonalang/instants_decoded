.class public abstract LX/0InR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0xpN;LX/0xpN;IJ)LX/0LKu;
    .locals 11

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, p3, 0x4

    move-wide v0, p4

    invoke-static {v2, v0, v1}, LX/0232;->A0G(IJ)J

    move-result-wide v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x381954d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, p2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {p0, p1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v4, 0x0

    new-instance v1, LX/0LKu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LKu;->A07:LX/06kA;

    new-instance v2, LX/0MSE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0MSE;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0LKu;->A00:LX/0MSE;

    new-instance v2, LX/0MSE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0MSE;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0LKu;->A01:LX/0MSE;

    sget-object v0, LX/0MSF;->A00:LX/0MSF;

    const/4 v3, 0x0

    sget-object v2, LX/06jv;->A00:LX/06jv;

    invoke-static {v2, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0LKu;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v6, v1, LX/0LKu;->A08:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0LKu;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0LKu;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v4, v1, v5}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0O99;

    invoke-direct {v5, v3, v0}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v1, LX/0LKu;->A06:LX/06kA;

    const-wide/32 v9, 0xd59f80

    new-instance v4, LX/0LJw;

    invoke-direct/range {v4 .. v10}, LX/0LJw;-><init>(LX/06kA;Ljava/lang/Integer;JJ)V

    iput-object v4, v1, LX/0LKu;->A02:LX/0LJw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0LKu;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2d03c9b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/0LKu;LX/0DOJ;LX/0WKl;LX/07mo;)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    invoke-static {v2, v6, v8, v7}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0IgW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0IgW;->A01:LX/0WKl;

    sget-object v1, LX/0MSf;->A00:LX/0MSf;

    iput-object v1, v5, LX/0IgW;->A00:LX/0Sb1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    new-instance v4, LX/0E3k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0E3k;->A00:LX/0WKl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v6, v8, v9, v0}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    new-instance v3, LX/0432;

    invoke-direct/range {v3 .. v11}, LX/0432;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    new-instance v12, LX/0NnD;

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 p0, v7

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move/from16 p3, v11

    invoke-direct/range {v12 .. v19}, LX/0NnD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v12, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    new-instance v0, LX/0NnH;

    invoke-direct {v0, v4, v6, v10, v11}, LX/0NnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
