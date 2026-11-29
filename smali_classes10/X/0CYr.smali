.class public final LX/0CYr;
.super LX/0Ef1;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/04cN;


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;F)V
    .locals 0

    iput-object p1, p0, LX/0CYr;->A02:LX/04cN;

    iput p3, p0, LX/0CYr;->A00:F

    iput-object p2, p0, LX/0CYr;->A01:LX/04cN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fec(LX/0DBe;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v0, v0, LX/0CsL;->A00:D

    double-to-float v3, v0

    iget-object v2, p0, LX/0CYr;->A02:LX/04cN;

    iget v1, p0, LX/0CYr;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v0, p0, LX/0CYr;->A01:LX/04cN;

    invoke-static {v0, v3}, LX/04cN;->A00(LX/04cN;F)V

    return-void
.end method
