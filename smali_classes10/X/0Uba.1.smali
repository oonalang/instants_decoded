.class public final LX/0Uba;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIIIZZZZ)V
    .locals 1

    iput p12, p0, LX/0Uba;->$t:I

    iput-object p2, p0, LX/0Uba;->A06:Ljava/lang/Object;

    iput p6, p0, LX/0Uba;->A01:F

    iput p7, p0, LX/0Uba;->A00:F

    iput-boolean p13, p0, LX/0Uba;->A0E:Z

    iput-boolean p14, p0, LX/0Uba;->A0B:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Uba;->A0D:Z

    iput-object p4, p0, LX/0Uba;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0Uba;->A09:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Uba;->A0C:Z

    iput p8, p0, LX/0Uba;->A04:I

    iput-object p3, p0, LX/0Uba;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0Uba;->A07:Ljava/lang/Object;

    iput p9, p0, LX/0Uba;->A05:I

    iput p10, p0, LX/0Uba;->A02:I

    iput p11, p0, LX/0Uba;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0Uba;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    iget v12, v0, LX/0Uba;->A01:F

    iget v13, v0, LX/0Uba;->A00:F

    iget-boolean v4, v0, LX/0Uba;->A0E:Z

    iget-boolean v3, v0, LX/0Uba;->A0B:Z

    iget-boolean v2, v0, LX/0Uba;->A0D:Z

    iget-object v10, v0, LX/0Uba;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0Uba;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0Uba;->A0C:Z

    iget v14, v0, LX/0Uba;->A04:I

    iget-object v9, v0, LX/0Uba;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/0Uba;->A07:Ljava/lang/Object;

    check-cast v7, LX/0F1p;

    iget v5, v0, LX/0Uba;->A05:I

    invoke-static {v5}, LX/08fC;->A00(I)I

    move-result v15

    iget v5, v0, LX/0Uba;->A02:I

    invoke-static {v5}, LX/08fC;->A01(I)I

    move-result v16

    iget v0, v0, LX/0Uba;->A03:I

    move/from16 v21, v1

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v17, v0

    move/from16 v18, v4

    invoke-static/range {v6 .. v21}, LX/0Nc1;->A02(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
