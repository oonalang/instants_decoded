.class public final LX/0SgN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/044r;

.field public final synthetic A04:Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

.field public final synthetic A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/07xo;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0H:LX/05op;

.field public final synthetic A0I:LX/07to;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(LX/06kh;LX/044r;Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/05op;LX/07to;FIZZZ)V
    .locals 1

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0SgN;->A0G:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0SgN;->A0H:LX/05op;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0SgN;->A0J:Z

    iput-object p2, p0, LX/0SgN;->A03:LX/044r;

    move/from16 v0, p18

    iput v0, p0, LX/0SgN;->A00:F

    move/from16 v0, p19

    iput v0, p0, LX/0SgN;->A01:I

    iput-object p5, p0, LX/0SgN;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0SgN;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0SgN;->A0L:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0SgN;->A0K:Z

    iput-object p14, p0, LX/0SgN;->A0F:LX/07xo;

    iput-object p8, p0, LX/0SgN;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0SgN;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0SgN;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0SgN;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0SgN;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0SgN;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0SgN;->A0I:LX/07to;

    iput-object p3, p0, LX/0SgN;->A04:Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iput-object p1, p0, LX/0SgN;->A02:LX/06kh;

    iput-object p6, p0, LX/0SgN;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0SgN;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p1

    check-cast v2, LX/0ODU;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0SgN;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_0

    iget-object v4, v6, LX/0SgN;->A03:LX/044r;

    iget v3, v6, LX/0SgN;->A00:F

    const/4 v0, 0x1

    new-instance v1, LX/0Vb7;

    invoke-direct {v1, v4, v5, v3, v0}, LX/0Vb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x2221a21a

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "ama_photo"

    invoke-virtual {v2, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v11, v6, LX/0SgN;->A0H:LX/05op;

    const/16 v0, 0xc

    new-instance v10, LX/0BUt;

    invoke-direct {v10, v0}, LX/0BUt;-><init>(I)V

    iget v0, v6, LX/0SgN;->A01:I

    move/from16 v16, v0

    iget-object v15, v6, LX/0SgN;->A08:Ljava/lang/String;

    iget-object v14, v6, LX/0SgN;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v13, v6, LX/0SgN;->A0L:Z

    iget-boolean v12, v6, LX/0SgN;->A0K:Z

    iget-object v9, v6, LX/0SgN;->A0F:LX/07xo;

    iget-object v8, v6, LX/0SgN;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/0SgN;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v5, v6, LX/0SgN;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v4, v6, LX/0SgN;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/0SgN;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0SgN;->A0B:Lkotlin/jvm/functions/Function1;

    iget v0, v6, LX/0SgN;->A00:F

    move/from16 v23, v0

    new-instance v0, LX/0VoL;

    move/from16 v26, v12

    move/from16 v24, v16

    move/from16 v25, v13

    move-object/from16 v22, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object v13, v0

    invoke-direct/range {v13 .. v26}, LX/0VoL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;FIZZ)V

    const v1, 0x55c3f0df

    invoke-static {v0, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v10, v1, v11}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    iget-boolean v0, v6, LX/0SgN;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v11, v6, LX/0SgN;->A0I:LX/07to;

    iget-object v8, v6, LX/0SgN;->A04:Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iget-object v7, v6, LX/0SgN;->A02:LX/06kh;

    iget-object v9, v6, LX/0SgN;->A07:Ljava/lang/String;

    iget-object v10, v6, LX/0SgN;->A06:Ljava/lang/String;

    new-instance v6, LX/0VbN;

    move/from16 v12, v23

    invoke-direct/range {v6 .. v12}, LX/0VbN;-><init>(LX/06kh;Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;Ljava/lang/String;Ljava/lang/String;LX/07to;F)V

    const v0, -0x55eac9af

    invoke-static {v6, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "ama_preview_more"

    invoke-virtual {v2, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
