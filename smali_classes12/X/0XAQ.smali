.class public final LX/0XAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06es;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0Y(LX/06et;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G0e(LX/06et;LX/07mo;IIZ)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1, p2, p3, p4, p5}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
