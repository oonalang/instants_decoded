.class public final LX/0PuW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZZ)V
    .locals 1

    iput p14, p0, LX/0PuW;->$t:I

    iput-object p1, p0, LX/0PuW;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0PuW;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/0PuW;->A0B:Ljava/lang/Object;

    iput-object p8, p0, LX/0PuW;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/0PuW;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0PuW;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0PuW;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0PuW;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0PuW;->A04:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PuW;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PuW;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PuW;->A0D:Z

    iput-object p2, p0, LX/0PuW;->A05:Ljava/lang/Object;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PuW;->A0G:Z

    iput p11, p0, LX/0PuW;->A00:I

    iput p12, p0, LX/0PuW;->A01:I

    iput p13, p0, LX/0PuW;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v6, p0

    iget v1, v6, LX/0PuW;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    if-eq v1, v0, :cond_0

    iget-object v12, v6, LX/0PuW;->A0B:Ljava/lang/Object;

    check-cast v12, LX/04FJ;

    iget-object v15, v6, LX/0PuW;->A0C:Ljava/lang/String;

    iget-boolean v14, v6, LX/0PuW;->A0G:Z

    iget-boolean v11, v6, LX/0PuW;->A0F:Z

    iget-boolean v10, v6, LX/0PuW;->A0D:Z

    iget-boolean v9, v6, LX/0PuW;->A0E:Z

    iget-object v8, v6, LX/0PuW;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/0PuW;->A0A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v6, LX/0PuW;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v6, LX/0PuW;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/0PuW;->A09:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/0PuW;->A05:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v6, LX/0PuW;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v0, v6, LX/0PuW;->A07:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget v13, v6, LX/0PuW;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v27

    iget v13, v6, LX/0PuW;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v28

    iget v6, v6, LX/0PuW;->A02:I

    move/from16 v31, v11

    move/from16 v32, v10

    move/from16 v33, v9

    move/from16 v29, v6

    move/from16 v30, v14

    move-object/from16 v26, v2

    move-object/from16 v25, v3

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v0

    move-object/from16 v19, v15

    move-object/from16 v18, v12

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v33}, LX/0LHN;->A01(LX/14az;LX/0R3s;LX/04FJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v12, v6, LX/0PuW;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0DHR;

    iget-object v11, v6, LX/0PuW;->A0B:Ljava/lang/Object;

    check-cast v11, LX/0FeV;

    iget-object v10, v6, LX/0PuW;->A06:Ljava/lang/Object;

    check-cast v10, LX/0R3s;

    iget-object v15, v6, LX/0PuW;->A0C:Ljava/lang/String;

    iget-boolean v14, v6, LX/0PuW;->A0D:Z

    iget-object v9, v6, LX/0PuW;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v6, LX/0PuW;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/0PuW;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v6, LX/0PuW;->A09:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v6, LX/0PuW;->A0E:Z

    iget-object v3, v6, LX/0PuW;->A05:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-boolean v2, v6, LX/0PuW;->A0F:Z

    iget-boolean v1, v6, LX/0PuW;->A0G:Z

    iget-object v0, v6, LX/0PuW;->A03:Ljava/lang/Object;

    check-cast v0, LX/17zO;

    iget v13, v6, LX/0PuW;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v27

    iget v13, v6, LX/0PuW;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v28

    iget v6, v6, LX/0PuW;->A02:I

    move/from16 v31, v4

    move/from16 v32, v2

    move/from16 v33, v1

    move/from16 v29, v6

    move/from16 v30, v14

    move-object/from16 v26, v0

    move-object/from16 v25, v3

    move-object/from16 v24, v5

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v15

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v33}, LX/0MMF;->A00(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;IIIZZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    iget-object v12, v6, LX/0PuW;->A08:Ljava/lang/Object;

    check-cast v12, LX/0R3s;

    iget-object v11, v6, LX/0PuW;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v6, LX/0PuW;->A0B:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0PuW;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/0PuW;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v6, LX/0PuW;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v5, v6, LX/0PuW;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v15, v6, LX/0PuW;->A0C:Ljava/lang/String;

    iget-object v4, v6, LX/0PuW;->A04:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-boolean v14, v6, LX/0PuW;->A0F:Z

    iget-boolean v3, v6, LX/0PuW;->A0E:Z

    iget-boolean v2, v6, LX/0PuW;->A0D:Z

    iget-object v1, v6, LX/0PuW;->A05:Ljava/lang/Object;

    check-cast v1, LX/0575;

    iget-boolean v0, v6, LX/0PuW;->A0G:Z

    iget v13, v6, LX/0PuW;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v27

    iget v13, v6, LX/0PuW;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v28

    iget v6, v6, LX/0PuW;->A02:I

    move/from16 v31, v3

    move/from16 v32, v2

    move/from16 v33, v0

    move/from16 v29, v6

    move/from16 v30, v14

    move-object/from16 v26, v4

    move-object/from16 v25, v9

    move-object/from16 v24, v10

    move-object/from16 v23, v11

    move-object/from16 v22, v15

    move-object/from16 v21, v5

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v1

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v33}, LX/0MPw;->A05(LX/14az;LX/0R3s;LX/0575;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIZZZZ)V

    goto/16 :goto_0
.end method
