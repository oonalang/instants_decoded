.class public final LX/0Ff6;
.super LX/0ErL;
.source ""


# instance fields
.field public final synthetic A00:LX/0NaR;

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:LX/0LRm;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0Zyk;LX/0LRm;Z)V
    .locals 0

    iput-object p1, p0, LX/0Ff6;->A00:LX/0NaR;

    iput-boolean p4, p0, LX/0Ff6;->A03:Z

    iput-object p3, p0, LX/0Ff6;->A02:LX/0LRm;

    iput-object p2, p0, LX/0Ff6;->A01:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPs(LX/0DeZ;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide v1, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    iget-boolean v0, p0, LX/0Ff6;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Ff6;->A02:LX/0LRm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LRm;->A0D:Z

    iget-object v0, p0, LX/0Ff6;->A01:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    :cond_0
    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ff6;->A00:LX/0NaR;

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void
.end method
