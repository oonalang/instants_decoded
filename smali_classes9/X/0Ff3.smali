.class public final LX/0Ff3;
.super LX/0ErL;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0NaR;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;F)V
    .locals 0

    iput-object p1, p0, LX/0Ff3;->A02:LX/0NaR;

    iput p3, p0, LX/0Ff3;->A00:F

    iput-object p2, p0, LX/0Ff3;->A01:LX/0NaR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPu(LX/0DeZ;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v3

    iget-object v2, p0, LX/0Ff3;->A02:LX/0NaR;

    iget v1, p0, LX/0Ff3;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v0, p0, LX/0Ff3;->A01:LX/0NaR;

    invoke-static {v0, v3}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void
.end method
