.class public final LX/0dBa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpA;


# instance fields
.field public A00:Z

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/0XpA;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0XpA;JZ)V
    .locals 0

    iput-object p1, p0, LX/0dBa;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0dBa;->A04:LX/06kh;

    iput-boolean p7, p0, LX/0dBa;->A06:Z

    iput-object p2, p0, LX/0dBa;->A02:Landroidx/compose/runtime/MutableState;

    iput-wide p5, p0, LX/0dBa;->A01:J

    iput-object p4, p0, LX/0dBa;->A05:LX/0XpA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EmA(Z)V
    .locals 0

    return-void
.end method

.method public final F0f()V
    .locals 1

    iget-object v0, p0, LX/0dBa;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    return-void
.end method

.method public final FGA()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dBa;->A00:Z

    iget-boolean v0, p0, LX/0dBa;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dBa;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_0
    return-void
.end method

.method public final synthetic FPF()V
    .locals 0

    return-void
.end method

.method public final synthetic FPN()V
    .locals 0

    return-void
.end method

.method public final synthetic FPW()V
    .locals 0

    return-void
.end method

.method public final FSJ(IIZ)V
    .locals 8

    int-to-long v3, p1

    iget-wide v1, p0, LX/0dBa;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dBa;->A00:Z

    :cond_0
    iget-boolean v0, p0, LX/0dBa;->A00:Z

    if-nez v0, :cond_2

    iget-boolean v7, p0, LX/0dBa;->A06:Z

    if-nez p3, :cond_8

    const/4 v0, 0x1

    if-gt v0, p2, :cond_6

    const/16 v0, 0x7d0

    if-ge p2, v0, :cond_6

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    iput-boolean v5, p0, LX/0dBa;->A00:Z

    iget-object v4, p0, LX/0dBa;->A05:LX/0XpA;

    const/4 v2, 0x0

    iget-object v0, v4, LX/0XpA;->A09:LX/0ZDp;

    iget-object v1, v0, LX/0ZDp;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    :goto_1
    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v3, v2

    iget-object v0, v4, LX/0XpA;->A0C:LX/0oym;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v5}, LX/0oym;->A06(IZ)V

    :cond_1
    iget-object v2, v4, LX/0XpA;->A09:LX/0ZDp;

    iget-object v1, v2, LX/0ZDp;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-lez v0, :cond_3

    int-to-float v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_2
    iget-object v0, v2, LX/0ZDp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    iget-object v1, v2, LX/0ZDp;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iput-boolean v5, p0, LX/0dBa;->A00:Z

    iget-object v1, p0, LX/0dBa;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_6
    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    if-eqz v7, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0dBa;->A04:LX/06kh;

    invoke-static {v0}, LX/0126;->A1A(LX/06kh;)V

    return-void
.end method

.method public final synthetic FpV(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FrM()V
    .locals 0

    return-void
.end method

.method public final FrV()V
    .locals 1

    iget-object v0, p0, LX/0dBa;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0dBa;->A04:LX/06kh;

    invoke-static {v0}, LX/0126;->A1A(LX/06kh;)V

    return-void
.end method

.method public final synthetic Frn()V
    .locals 0

    return-void
.end method

.method public final onReleased()V
    .locals 2

    iget-object v1, p0, LX/0dBa;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iput-boolean v0, p0, LX/0dBa;->A00:Z

    return-void
.end method
