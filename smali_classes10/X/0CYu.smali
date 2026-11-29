.class public final LX/0CYu;
.super LX/0Ef1;
.source ""


# instance fields
.field public final synthetic A00:LX/04cN;

.field public final synthetic A01:LX/045T;

.field public final synthetic A02:LX/0LTU;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/045T;LX/0LTU;Z)V
    .locals 0

    iput-object p1, p0, LX/0CYu;->A00:LX/04cN;

    iput-boolean p4, p0, LX/0CYu;->A03:Z

    iput-object p3, p0, LX/0CYu;->A02:LX/0LTU;

    iput-object p2, p0, LX/0CYu;->A01:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fea(LX/0DBe;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v3, v0, LX/0CsL;->A00:D

    const-wide v1, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    iget-boolean v0, p0, LX/0CYu;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CYu;->A02:LX/0LTU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LTU;->A0D:Z

    iget-object v0, p0, LX/0CYu;->A01:LX/045T;

    invoke-virtual {v0}, LX/045T;->A02()V

    :cond_0
    return-void
.end method

.method public final Fec(LX/0DBe;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0CYu;->A00:LX/04cN;

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v1, v0, LX/0CsL;->A00:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/04cN;->A00(LX/04cN;F)V

    return-void
.end method
