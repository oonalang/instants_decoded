.class public final LX/0peq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yy;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/045T;

.field public final synthetic A02:LX/045T;

.field public final synthetic A03:LX/045T;

.field public final synthetic A04:LX/0VqB;

.field public final synthetic A05:LX/03Cf;


# direct methods
.method public constructor <init>(LX/045T;LX/045T;LX/045T;LX/0VqB;LX/03Cf;I)V
    .locals 0

    iput-object p1, p0, LX/0peq;->A03:LX/045T;

    iput-object p4, p0, LX/0peq;->A04:LX/0VqB;

    iput-object p5, p0, LX/0peq;->A05:LX/03Cf;

    iput-object p2, p0, LX/0peq;->A02:LX/045T;

    iput-object p3, p0, LX/0peq;->A01:LX/045T;

    iput p6, p0, LX/0peq;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AYH()V
    .locals 1

    iget-object v0, p0, LX/0peq;->A05:LX/03Cf;

    invoke-virtual {v0}, LX/03Cf;->A00()V

    return-void
.end method

.method public final bridge B6A()V
    .locals 0

    return-void
.end method

.method public final BqF()I
    .locals 1

    iget-object v0, p0, LX/0peq;->A01:LX/045T;

    invoke-static {v0}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    return v0
.end method

.method public final CI6()Z
    .locals 1

    iget-object v0, p0, LX/0peq;->A03:LX/045T;

    invoke-static {v0}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    return v0
.end method

.method public final DhD()I
    .locals 1

    iget v0, p0, LX/0peq;->A00:I

    return v0
.end method

.method public final bridge E6o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F0J(F)V
    .locals 1

    iget-object v0, p0, LX/0peq;->A02:LX/045T;

    invoke-static {v0, p1}, LX/0949;->A1U(LX/045T;F)V

    return-void
.end method

.method public final F6l()V
    .locals 3

    iget-object v0, p0, LX/0peq;->A03:LX/045T;

    const/4 v2, 0x1

    invoke-virtual {v0}, LX/045T;->A01()V

    iget-object v0, p0, LX/0peq;->A04:LX/0VqB;

    iget-object v1, v0, LX/0VqB;->A06:LX/0CQg;

    iget-object v0, v0, LX/0VqB;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0CQg;->A00(LX/0CQg;Ljava/lang/Object;)LX/0TLf;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0TLf;->A0B:Z

    :cond_0
    return-void
.end method

.method public final Fdx(F)V
    .locals 3

    iget-object v2, p0, LX/0peq;->A05:LX/03Cf;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/03Cf;->A01(FFZ)V

    return-void
.end method

.method public final Fiz(FZ)V
    .locals 7

    iget-object v0, p0, LX/0peq;->A05:LX/03Cf;

    sget-object v1, LX/0Zcq;->A06:LX/0Zcq;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move v2, p1

    move v4, p2

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/03Cf;->A02(LX/0Zcq;FFZZZ)V

    return-void
.end method

.method public final bridge Fjq(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fzi(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Gv1(F)V
    .locals 0

    return-void
.end method

.method public final bridge Gv3(F)V
    .locals 0

    return-void
.end method
