.class public final LX/0PuX;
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

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZZ)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/0PuX;->$t:I

    iput-object p2, p0, LX/0PuX;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0PuX;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0PuX;->A0C:Ljava/lang/String;

    iput-object p5, p0, LX/0PuX;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0PuX;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0PuX;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0PuX;->A0B:Ljava/lang/Object;

    iput-object p11, p0, LX/0PuX;->A0D:Ljava/lang/String;

    iput-object p7, p0, LX/0PuX;->A09:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PuX;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PuX;->A0E:Z

    iput-object p8, p0, LX/0PuX;->A0A:Ljava/lang/Object;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PuX;->A0F:Z

    iput-object p9, p0, LX/0PuX;->A05:Ljava/lang/Object;

    iput p12, p0, LX/0PuX;->A00:I

    iput p13, p0, LX/0PuX;->A01:I

    iput p14, p0, LX/0PuX;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v9, p0

    iget v1, v9, LX/0PuX;->$t:I

    const/4 v0, 0x2

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    if-eq v1, v0, :cond_0

    iget-object v15, v9, LX/0PuX;->A0C:Ljava/lang/String;

    iget-object v12, v9, LX/0PuX;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v11, v9, LX/0PuX;->A04:Ljava/lang/Object;

    check-cast v11, LX/0P5p;

    iget-object v10, v9, LX/0PuX;->A09:Ljava/lang/Object;

    check-cast v10, LX/0R3s;

    iget-object v8, v9, LX/0PuX;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v14, v9, LX/0PuX;->A0D:Ljava/lang/String;

    iget-boolean v7, v9, LX/0PuX;->A0F:Z

    iget-boolean v6, v9, LX/0PuX;->A0G:Z

    iget-object v5, v9, LX/0PuX;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v4, v9, LX/0PuX;->A0E:Z

    iget-object v3, v9, LX/0PuX;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v9, LX/0PuX;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v9, LX/0PuX;->A0B:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0PuX;->A0A:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v13, v9, LX/0PuX;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v28

    iget v13, v9, LX/0PuX;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v29

    iget v9, v9, LX/0PuX;->A02:I

    move/from16 v31, v7

    move/from16 v32, v6

    move/from16 v33, v4

    move-object/from16 v27, v0

    move/from16 v30, v9

    move-object/from16 v26, v1

    move-object/from16 v25, v14

    move-object/from16 v24, v15

    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v21, v8

    move-object/from16 v20, v12

    move-object/from16 v19, v5

    move-object/from16 v18, v11

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v33}, LX/0MId;->A01(LX/14az;LX/0R3s;LX/0P5p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v12, v9, LX/0PuX;->A03:Ljava/lang/Object;

    check-cast v12, LX/0N75;

    iget-object v11, v9, LX/0PuX;->A04:Ljava/lang/Object;

    check-cast v11, LX/0N75;

    iget-object v15, v9, LX/0PuX;->A0C:Ljava/lang/String;

    iget-object v10, v9, LX/0PuX;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v8, v9, LX/0PuX;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v9, LX/0PuX;->A06:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    iget-object v6, v9, LX/0PuX;->A0B:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v14, v9, LX/0PuX;->A0D:Ljava/lang/String;

    iget-object v5, v9, LX/0PuX;->A09:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v9, LX/0PuX;->A0G:Z

    iget-boolean v3, v9, LX/0PuX;->A0E:Z

    iget-object v2, v9, LX/0PuX;->A0A:Ljava/lang/Object;

    check-cast v2, LX/17zO;

    iget-boolean v1, v9, LX/0PuX;->A0F:Z

    iget-object v0, v9, LX/0PuX;->A05:Ljava/lang/Object;

    check-cast v0, LX/17zO;

    iget v13, v9, LX/0PuX;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v28

    iget v13, v9, LX/0PuX;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v29

    iget v9, v9, LX/0PuX;->A02:I

    move/from16 v31, v4

    move/from16 v32, v3

    move/from16 v33, v1

    move-object/from16 v27, v0

    move/from16 v30, v9

    move-object/from16 v26, v2

    move-object/from16 v25, v5

    move-object/from16 v24, v8

    move-object/from16 v23, v10

    move-object/from16 v22, v14

    move-object/from16 v21, v15

    move-object/from16 v20, v6

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v33}, LX/0JEP;->A00(LX/14az;LX/0R3s;LX/0N75;LX/0N75;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17zO;LX/17zO;IIIZZZ)V

    goto :goto_0
.end method
