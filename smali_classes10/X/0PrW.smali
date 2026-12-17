.class public final LX/0PrW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/044Q;

.field public final synthetic A07:LX/08Kw;

.field public final synthetic A08:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A09:Lcom/instagram/model/mediasize/GifUrlImpl;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/044Q;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZ)V
    .locals 1

    iput-object p7, p0, LX/0PrW;->A0C:Ljava/lang/String;

    iput-object p5, p0, LX/0PrW;->A09:Lcom/instagram/model/mediasize/GifUrlImpl;

    iput p11, p0, LX/0PrW;->A00:F

    iput-object p8, p0, LX/0PrW;->A0B:Ljava/lang/String;

    iput-object p1, p0, LX/0PrW;->A05:LX/0R3s;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PrW;->A0F:Z

    iput p12, p0, LX/0PrW;->A04:I

    iput-object p2, p0, LX/0PrW;->A06:LX/044Q;

    iput-object p6, p0, LX/0PrW;->A0A:Ljava/lang/Integer;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PrW;->A0G:Z

    iput-object p3, p0, LX/0PrW;->A07:LX/08Kw;

    iput-object p9, p0, LX/0PrW;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0PrW;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0PrW;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput p13, p0, LX/0PrW;->A01:I

    iput p14, p0, LX/0PrW;->A02:I

    move/from16 v0, p15

    iput v0, p0, LX/0PrW;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0PrW;->A0C:Ljava/lang/String;

    iget-object v14, v0, LX/0PrW;->A09:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget v12, v0, LX/0PrW;->A00:F

    iget-object v11, v0, LX/0PrW;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/0PrW;->A05:LX/0R3s;

    iget-boolean v9, v0, LX/0PrW;->A0F:Z

    iget v8, v0, LX/0PrW;->A04:I

    iget-object v7, v0, LX/0PrW;->A06:LX/044Q;

    iget-object v6, v0, LX/0PrW;->A0A:Ljava/lang/Integer;

    iget-boolean v5, v0, LX/0PrW;->A0G:Z

    iget-object v4, v0, LX/0PrW;->A07:LX/08Kw;

    iget-object v3, v0, LX/0PrW;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0PrW;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0PrW;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget v13, v0, LX/0PrW;->A01:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v29

    iget v13, v0, LX/0PrW;->A02:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v30

    iget v0, v0, LX/0PrW;->A03:I

    move/from16 v31, v0

    move/from16 v32, v9

    move/from16 v33, v5

    move/from16 v28, v8

    move/from16 v27, v12

    move-object/from16 v26, v2

    move-object/from16 v25, v3

    move-object/from16 v24, v11

    move-object/from16 v23, v15

    move-object/from16 v22, v6

    move-object/from16 v21, v14

    move-object/from16 v20, v1

    move-object/from16 v19, v4

    move-object/from16 v18, v7

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v33}, LX/0MEv;->A01(LX/14az;LX/0R3s;LX/044Q;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
