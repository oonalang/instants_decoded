.class public final LX/0TnN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0F1p;

.field public final synthetic A04:LX/0264;

.field public final synthetic A05:LX/0XfL;

.field public final synthetic A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A07:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A08:LX/0C4M;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0264;LX/0XfL;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 1

    iput-object p4, p0, LX/0TnN;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0TnN;->A05:LX/0XfL;

    iput-object p1, p0, LX/0TnN;->A03:LX/0F1p;

    iput-object p7, p0, LX/0TnN;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0TnN;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p13, p0, LX/0TnN;->A0B:Z

    iput-object p2, p0, LX/0TnN;->A04:LX/0264;

    iput-object p6, p0, LX/0TnN;->A08:LX/0C4M;

    iput-wide p11, p0, LX/0TnN;->A02:J

    iput-object p8, p0, LX/0TnN;->A0A:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/0TnN;->A00:I

    iput p10, p0, LX/0TnN;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v5, p0, LX/0TnN;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0TnN;->A05:LX/0XfL;

    iget-object v2, p0, LX/0TnN;->A03:LX/0F1p;

    iget-object v8, p0, LX/0TnN;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/0TnN;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v14, p0, LX/0TnN;->A0B:Z

    iget-object v3, p0, LX/0TnN;->A04:LX/0264;

    iget-object v7, p0, LX/0TnN;->A08:LX/0C4M;

    iget-wide v12, p0, LX/0TnN;->A02:J

    iget-object v9, p0, LX/0TnN;->A0A:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0TnN;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v10

    iget v11, p0, LX/0TnN;->A01:I

    invoke-static/range {v1 .. v14}, LX/0N5k;->A01(LX/0Xwn;LX/0F1p;LX/0264;LX/0XfL;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
