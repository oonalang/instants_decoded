.class public final LX/0IeS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0K9S;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:LX/06kA;

.field public A07:LX/06kA;

.field public A08:LX/07mo;

.field public A09:LX/07qf;

.field public A0A:LX/07qh;

.field public A0B:LX/17zb;


# direct methods
.method public static final A00(LX/0IeS;F)V
    .locals 4

    iget-object v0, p0, LX/0IeS;->A0B:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    iget-object v2, p0, LX/0IeS;->A08:LX/07mo;

    const/16 v1, 0x8

    new-instance v0, LX/0NlQ;

    invoke-direct {v0, p0, v3, p1, v1}, LX/0NlQ;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0IeS;->A0B:LX/17zb;

    return-void
.end method
