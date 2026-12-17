.class public final LX/0afv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lgR;


# instance fields
.field public final synthetic A00:LX/0QVT;

.field public final synthetic A01:LX/0DYC;

.field public final synthetic A02:LX/0dBD;

.field public final synthetic A03:LX/0aH1;

.field public final synthetic A04:LX/0Wmt;

.field public final synthetic A05:LX/0Wmt;


# direct methods
.method public constructor <init>(LX/0QVT;LX/0DYC;LX/0dBD;LX/0aH1;LX/0Wmt;LX/0Wmt;)V
    .locals 0

    iput-object p4, p0, LX/0afv;->A03:LX/0aH1;

    iput-object p5, p0, LX/0afv;->A04:LX/0Wmt;

    iput-object p3, p0, LX/0afv;->A02:LX/0dBD;

    iput-object p1, p0, LX/0afv;->A00:LX/0QVT;

    iput-object p2, p0, LX/0afv;->A01:LX/0DYC;

    iput-object p6, p0, LX/0afv;->A05:LX/0Wmt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ehy(I)V
    .locals 4

    iget-object v3, p0, LX/0afv;->A03:LX/0aH1;

    iget-object v2, p0, LX/0afv;->A04:LX/0Wmt;

    invoke-static {p1}, LX/0Xy0;->A00(I)LX/0Xy0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/0afv;->A02:LX/0dBD;

    invoke-static {v0, v3, v1, v2}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    iget-object v0, p0, LX/0afv;->A00:LX/0QVT;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0QVT;->A0I:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0afv;->A01:LX/0DYC;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method

.method public final F4U()V
    .locals 2

    iget-object v0, p0, LX/0afv;->A00:LX/0QVT;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0QVT;->A0I:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0afv;->A01:LX/0DYC;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method

.method public final FL1(I)V
    .locals 5

    iget-object v4, p0, LX/0afv;->A05:LX/0Wmt;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0afv;->A03:LX/0aH1;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v2

    iget-object v1, p0, LX/0afv;->A02:LX/0dBD;

    invoke-virtual {v2, v1}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-static {v1, v3, v2, v4}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    :cond_0
    return-void
.end method
