.class public final LX/0TvO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0F1p;

.field public final synthetic A05:LX/0F1p;

.field public final synthetic A06:LX/0264;

.field public final synthetic A07:LX/0XfL;

.field public final synthetic A08:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A09:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A0A:LX/0C4M;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0F1p;LX/0264;LX/0XfL;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;FIIJZ)V
    .locals 1

    iput-object p5, p0, LX/0TvO;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, p0, LX/0TvO;->A07:LX/0XfL;

    iput-object p6, p0, LX/0TvO;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p14, p0, LX/0TvO;->A0C:Z

    iput p9, p0, LX/0TvO;->A00:F

    iput-object p1, p0, LX/0TvO;->A05:LX/0F1p;

    iput-object p2, p0, LX/0TvO;->A04:LX/0F1p;

    iput-object p8, p0, LX/0TvO;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0TvO;->A06:LX/0264;

    iput-object p7, p0, LX/0TvO;->A0A:LX/0C4M;

    iput-wide p12, p0, LX/0TvO;->A03:J

    iput p10, p0, LX/0TvO;->A01:I

    iput p11, p0, LX/0TvO;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0TvO;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v2, LX/0TvO;->A07:LX/0XfL;

    iget-object v9, v2, LX/0TvO;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v2, LX/0TvO;->A0C:Z

    iget v12, v2, LX/0TvO;->A00:F

    iget-object v4, v2, LX/0TvO;->A05:LX/0F1p;

    iget-object v5, v2, LX/0TvO;->A04:LX/0F1p;

    iget-object v11, v2, LX/0TvO;->A0B:Ljava/lang/String;

    iget-object v6, v2, LX/0TvO;->A06:LX/0264;

    iget-object v10, v2, LX/0TvO;->A0A:LX/0C4M;

    iget-wide v15, v2, LX/0TvO;->A03:J

    iget v0, v2, LX/0TvO;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v13

    iget v0, v2, LX/0TvO;->A02:I

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v14

    move/from16 v17, v1

    invoke-static/range {v3 .. v17}, LX/0N5k;->A00(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0264;LX/0XfL;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;FIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
