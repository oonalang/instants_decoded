.class public final LX/0Tbe;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/0F1p;

.field public final synthetic A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJ)V
    .locals 1

    iput-object p2, p0, LX/0Tbe;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide p9, p0, LX/0Tbe;->A04:J

    iput p5, p0, LX/0Tbe;->A00:F

    iput p6, p0, LX/0Tbe;->A01:F

    iput-object p1, p0, LX/0Tbe;->A05:LX/0F1p;

    iput-object p3, p0, LX/0Tbe;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0Tbe;->A08:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0Tbe;->A02:I

    iput p8, p0, LX/0Tbe;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0Tbe;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v10, p0, LX/0Tbe;->A04:J

    iget v6, p0, LX/0Tbe;->A00:F

    iget v7, p0, LX/0Tbe;->A01:F

    iget-object v2, p0, LX/0Tbe;->A05:LX/0F1p;

    iget-object v4, p0, LX/0Tbe;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0Tbe;->A08:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0Tbe;->A02:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v8

    iget v9, p0, LX/0Tbe;->A03:I

    invoke-static/range {v1 .. v11}, LX/0Nh9;->A04(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
