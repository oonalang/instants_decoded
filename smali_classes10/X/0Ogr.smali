.class public final LX/0Ogr;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 1

    iput p4, p0, LX/0Ogr;->$t:I

    iput p2, p0, LX/0Ogr;->A00:I

    iput p3, p0, LX/0Ogr;->A01:I

    iput-object p1, p0, LX/0Ogr;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0Ogr;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p0

    iget v0, v6, LX/0Ogr;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget v3, v6, LX/0Ogr;->A01:I

    iget-object v2, v6, LX/0Ogr;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/0Ogr;->A02:Ljava/lang/String;

    iget v0, v6, LX/0Ogr;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0MNv;->A08(LX/14az;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_0
    invoke-static {v2, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    const v0, 0x2cd9e8fe

    invoke-static {v1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4db49880

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget v5, v6, LX/0Ogr;->A00:I

    iget v4, v6, LX/0Ogr;->A01:I

    iget-object v13, v6, LX/0Ogr;->A02:Ljava/lang/String;

    iget-object v3, v6, LX/0Ogr;->A03:Ljava/lang/String;

    const/4 v15, 0x0

    sget-object v0, LX/0MOy;->A00:LX/05on;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3e38511f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 v2, 0x2

    invoke-static {v1, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f0802d4

    invoke-static {v1, v0, v15, v2, v15}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v16, 0x1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    new-instance v5, LX/0CIA;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    move/from16 v17, v15

    move/from16 v18, v16

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-direct/range {v5 .. v20}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    const v0, 0x7f080321

    invoke-static {v1, v0, v15, v2, v15}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v19

    new-instance v0, LX/0CIA;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    invoke-direct/range {v17 .. v32}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array {v5, v0}, [LX/0CIA;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x74772379

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x56340c4d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-static {v1, v15}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v2
.end method
