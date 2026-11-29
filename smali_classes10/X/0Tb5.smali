.class public final LX/0Tb5;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Hqr;

.field public final synthetic A03:LX/0LZQ;

.field public final synthetic A04:LX/0KSZ;

.field public final synthetic A05:LX/0QHH;

.field public final synthetic A06:LX/0F1p;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Hqr;LX/0LZQ;LX/0KSZ;LX/0QHH;LX/0F1p;Ljava/lang/String;FI)V
    .locals 1

    iput-object p2, p0, LX/0Tb5;->A03:LX/0LZQ;

    iput-object p3, p0, LX/0Tb5;->A04:LX/0KSZ;

    iput-object p4, p0, LX/0Tb5;->A05:LX/0QHH;

    iput-object p6, p0, LX/0Tb5;->A07:Ljava/lang/String;

    iput p7, p0, LX/0Tb5;->A00:F

    iput-object p5, p0, LX/0Tb5;->A06:LX/0F1p;

    iput-object p1, p0, LX/0Tb5;->A02:LX/0Hqr;

    iput p8, p0, LX/0Tb5;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v5

    iget-object v2, p0, LX/0Tb5;->A03:LX/0LZQ;

    iget-object v3, p0, LX/0Tb5;->A04:LX/0KSZ;

    iget-object v4, p0, LX/0Tb5;->A05:LX/0QHH;

    iget-object v7, p0, LX/0Tb5;->A07:Ljava/lang/String;

    iget v8, p0, LX/0Tb5;->A00:F

    iget-object v6, p0, LX/0Tb5;->A06:LX/0F1p;

    iget-object v1, p0, LX/0Tb5;->A02:LX/0Hqr;

    iget v0, p0, LX/0Tb5;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0Htv;->A00(LX/0Hqr;LX/0LZQ;LX/0KSZ;LX/0QHH;LX/0Xwn;LX/0F1p;Ljava/lang/String;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
