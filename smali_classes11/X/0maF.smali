.class public final LX/0maF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/044Q;LX/0oaD;LX/0at4;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIIZZZ)V
    .locals 1

    move/from16 v0, p18

    iput v0, p0, LX/0maF;->$t:I

    iput-object p8, p0, LX/0maF;->A0G:Ljava/lang/String;

    iput-object p9, p0, LX/0maF;->A0F:Ljava/lang/String;

    iput-object p1, p0, LX/0maF;->A0B:Ljava/lang/Object;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0maF;->A0H:Z

    iput-object p7, p0, LX/0maF;->A0A:Ljava/lang/Object;

    iput-object p2, p0, LX/0maF;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0maF;->A06:Ljava/lang/Object;

    iput p13, p0, LX/0maF;->A04:I

    iput p14, p0, LX/0maF;->A03:I

    iput-object p5, p0, LX/0maF;->A08:Ljava/lang/Object;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0maF;->A0J:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0maF;->A0I:Z

    iput-object p10, p0, LX/0maF;->A0E:Ljava/lang/Object;

    iput-object p11, p0, LX/0maF;->A0C:Ljava/lang/Object;

    iput-object p12, p0, LX/0maF;->A0D:Ljava/lang/Object;

    iput-object p6, p0, LX/0maF;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0maF;->A05:Ljava/lang/Object;

    move/from16 v0, p15

    iput v0, p0, LX/0maF;->A00:I

    move/from16 v0, p16

    iput v0, p0, LX/0maF;->A01:I

    move/from16 v0, p17

    iput v0, p0, LX/0maF;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0maF;->A0G:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0maF;->A0F:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v12, v0, LX/0maF;->A0B:Ljava/lang/Object;

    check-cast v12, LX/0R3s;

    iget-boolean v1, v0, LX/0maF;->A0H:Z

    move/from16 v17, v1

    iget-object v11, v0, LX/0maF;->A0A:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v10, v0, LX/0maF;->A07:Ljava/lang/Object;

    check-cast v10, LX/044Q;

    iget-object v9, v0, LX/0maF;->A06:Ljava/lang/Object;

    check-cast v9, LX/0oaD;

    iget v15, v0, LX/0maF;->A04:I

    iget v14, v0, LX/0maF;->A03:I

    iget-object v8, v0, LX/0maF;->A08:Ljava/lang/Object;

    check-cast v8, LX/08Kw;

    iget-boolean v7, v0, LX/0maF;->A0J:Z

    iget-boolean v6, v0, LX/0maF;->A0I:Z

    iget-object v5, v0, LX/0maF;->A0E:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0maF;->A0C:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0maF;->A0D:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0maF;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/0maF;->A05:Ljava/lang/Object;

    check-cast v1, LX/0at4;

    iget v13, v0, LX/0maF;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v31

    iget v13, v0, LX/0maF;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v32

    iget v0, v0, LX/0maF;->A02:I

    move/from16 v33, v0

    move/from16 v34, v17

    move/from16 v35, v7

    move/from16 v36, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move/from16 v29, v15

    move/from16 v30, v14

    move-object/from16 v23, v11

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    move-object/from16 v26, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    invoke-static/range {v16 .. v36}, LX/0RFd;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0oaD;LX/0at4;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
