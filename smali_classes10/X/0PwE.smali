.class public final LX/0PwE;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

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

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/044Q;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIZZZ)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, LX/0PwE;->$t:I

    iput-object p7, p0, LX/0PwE;->A0E:Ljava/lang/String;

    iput-object p5, p0, LX/0PwE;->A08:Ljava/lang/Object;

    iput p11, p0, LX/0PwE;->A00:F

    iput-object p8, p0, LX/0PwE;->A0D:Ljava/lang/String;

    iput-object p1, p0, LX/0PwE;->A09:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PwE;->A0F:Z

    iput p12, p0, LX/0PwE;->A04:I

    iput-object p2, p0, LX/0PwE;->A05:Ljava/lang/Object;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PwE;->A0G:Z

    iput-object p6, p0, LX/0PwE;->A0C:Ljava/lang/Object;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0PwE;->A0H:Z

    iput-object p3, p0, LX/0PwE;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0PwE;->A0B:Ljava/lang/Object;

    iput-object p10, p0, LX/0PwE;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/0PwE;->A07:Ljava/lang/Object;

    iput p13, p0, LX/0PwE;->A01:I

    iput p14, p0, LX/0PwE;->A02:I

    move/from16 v0, p15

    iput v0, p0, LX/0PwE;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0PwE;->A0E:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v12, v0, LX/0PwE;->A08:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget v15, v0, LX/0PwE;->A00:F

    iget-object v14, v0, LX/0PwE;->A0D:Ljava/lang/String;

    iget-object v11, v0, LX/0PwE;->A09:Ljava/lang/Object;

    check-cast v11, LX/0R3s;

    iget-boolean v10, v0, LX/0PwE;->A0F:Z

    iget v9, v0, LX/0PwE;->A04:I

    iget-object v8, v0, LX/0PwE;->A05:Ljava/lang/Object;

    check-cast v8, LX/044Q;

    iget-boolean v7, v0, LX/0PwE;->A0G:Z

    iget-object v6, v0, LX/0PwE;->A0C:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-boolean v5, v0, LX/0PwE;->A0H:Z

    iget-object v4, v0, LX/0PwE;->A06:Ljava/lang/Object;

    check-cast v4, LX/08Kw;

    iget-object v3, v0, LX/0PwE;->A0B:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0PwE;->A0A:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0PwE;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget v13, v0, LX/0PwE;->A01:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v29

    iget v13, v0, LX/0PwE;->A02:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v30

    iget v0, v0, LX/0PwE;->A03:I

    move/from16 v31, v0

    move/from16 v32, v10

    move/from16 v33, v7

    move/from16 v34, v5

    move/from16 v27, v15

    move/from16 v28, v9

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v23, v17

    move-object/from16 v24, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    invoke-static/range {v16 .. v34}, LX/0MEv;->A02(LX/14az;LX/0R3s;LX/044Q;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
