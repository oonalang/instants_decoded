.class public final LX/0RmX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/09T2;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:LX/06kh;

.field public A07:LX/06kh;

.field public A08:LX/07to;

.field public A09:LX/07ya;

.field public A0A:LX/19yo;

.field public A0B:LX/0gtn;


# direct methods
.method public static final A00(LX/0RmX;)F
    .locals 0

    iget-object p0, p0, LX/0RmX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result p0

    return p0
.end method

.method public static final A01(LX/0RmX;F)V
    .locals 4

    iget-object v0, p0, LX/0RmX;->A0B:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v3

    iget-object v2, p0, LX/0RmX;->A08:LX/07to;

    const/4 v1, 0x4

    new-instance v0, LX/0YcM;

    invoke-direct {v0, p0, v3, p1, v1}, LX/0YcM;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0RmX;->A0B:LX/0gtn;

    return-void
.end method
