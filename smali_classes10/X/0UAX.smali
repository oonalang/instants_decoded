.class public final LX/0UAX;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/0CSW;

.field public final synthetic A07:LX/0F1p;

.field public final synthetic A08:LX/0DSA;

.field public final synthetic A09:LX/0CUU;

.field public final synthetic A0A:LX/0490;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0CSW;LX/0F1p;LX/0DSA;LX/0CUU;LX/0490;Ljava/lang/Integer;Ljava/lang/String;IIIIJJZ)V
    .locals 1

    iput-object p7, p0, LX/0UAX;->A0C:Ljava/lang/String;

    iput-wide p12, p0, LX/0UAX;->A05:J

    iput-wide p14, p0, LX/0UAX;->A04:J

    iput-object p2, p0, LX/0UAX;->A07:LX/0F1p;

    iput-object p1, p0, LX/0UAX;->A06:LX/0CSW;

    iput-object p6, p0, LX/0UAX;->A0B:Ljava/lang/Integer;

    iput-object p3, p0, LX/0UAX;->A08:LX/0DSA;

    iput-object p5, p0, LX/0UAX;->A0A:LX/0490;

    iput-object p4, p0, LX/0UAX;->A09:LX/0CUU;

    iput p8, p0, LX/0UAX;->A03:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0UAX;->A0D:Z

    iput p9, p0, LX/0UAX;->A00:I

    iput p10, p0, LX/0UAX;->A01:I

    iput p11, p0, LX/0UAX;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v8

    move-object/from16 v4, p0

    iget-object v14, v4, LX/0UAX;->A0C:Ljava/lang/String;

    iget-wide v2, v4, LX/0UAX;->A05:J

    iget-wide v0, v4, LX/0UAX;->A04:J

    iget-object v9, v4, LX/0UAX;->A07:LX/0F1p;

    iget-object v7, v4, LX/0UAX;->A06:LX/0CSW;

    iget-object v13, v4, LX/0UAX;->A0B:Ljava/lang/Integer;

    iget-object v10, v4, LX/0UAX;->A08:LX/0DSA;

    iget-object v12, v4, LX/0UAX;->A0A:LX/0490;

    iget-object v11, v4, LX/0UAX;->A09:LX/0CUU;

    iget v15, v4, LX/0UAX;->A03:I

    iget-boolean v6, v4, LX/0UAX;->A0D:Z

    iget v5, v4, LX/0UAX;->A00:I

    invoke-static {v5}, LX/08fC;->A00(I)I

    move-result v16

    iget v5, v4, LX/0UAX;->A01:I

    invoke-static {v5}, LX/08fC;->A01(I)I

    move-result v17

    iget v4, v4, LX/0UAX;->A02:I

    move/from16 v23, v6

    move-wide/from16 v21, v0

    move/from16 v18, v4

    move-wide/from16 v19, v2

    invoke-static/range {v7 .. v23}, LX/0381;->A05(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0DSA;LX/0CUU;LX/0490;Ljava/lang/Integer;Ljava/lang/String;IIIIJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
