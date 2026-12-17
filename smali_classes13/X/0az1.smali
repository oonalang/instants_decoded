.class public final LX/0az1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpb;


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0Wl0;

.field public final A03:LX/0dBD;


# direct methods
.method public constructor <init>(LX/0Wl0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0az1;->A02:LX/0Wl0;

    iget-object v0, p1, LX/0Wl0;->A06:Landroid/content/Context;

    iput-object v0, p0, LX/0az1;->A01:Landroid/content/Context;

    iget-object v0, p1, LX/0Wl0;->A07:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/0dBD;

    iput-object v0, p0, LX/0az1;->A03:LX/0dBD;

    iget v0, p1, LX/0Wl0;->A05:I

    iput v0, p0, LX/0az1;->A00:I

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AjU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0az1;->A02:LX/0Wl0;

    invoke-virtual {v0}, LX/0Wl0;->A01()LX/0Wme;

    move-result-object v0

    iget-object v0, v0, LX/0Wme;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final B3r()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0az1;->A01:Landroid/content/Context;

    return-object v0
.end method

.method public final CED()I
    .locals 1

    iget v0, p0, LX/0az1;->A00:I

    return v0
.end method

.method public final Csh()LX/0dBD;
    .locals 1

    iget-object v0, p0, LX/0az1;->A03:LX/0dBD;

    return-object v0
.end method

.method public final FlL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0az1;->A02:LX/0Wl0;

    invoke-virtual {v0}, LX/0Wl0;->A01()LX/0Wme;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Wme;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Fn6(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0az1;->A02:LX/0Wl0;

    invoke-virtual {v0}, LX/0Wl0;->A01()LX/0Wme;

    move-result-object v0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Wme;->A02:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FoA(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0az1;->A02:LX/0Wl0;

    invoke-virtual {v0}, LX/0Wl0;->A01()LX/0Wme;

    move-result-object v0

    iget-object v0, v0, LX/0Wme;->A00:LX/00Bw;

    if-nez v0, :cond_0

    invoke-static {}, LX/00Cm;->A00()LX/00Bw;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Gma(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0az1;->A02:LX/0Wl0;

    invoke-virtual {v0}, LX/0Wl0;->A01()LX/0Wme;

    move-result-object v2

    iget-object v0, v2, LX/0Wme;->A00:LX/00Bw;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Wme;->A01:LX/0Q0L;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Q0L;->A00:LX/00Bv;

    if-eqz v0, :cond_1

    iget v1, v0, LX/00Bv;->A01:I

    if-lez v1, :cond_1

    new-instance v0, LX/00Bw;

    invoke-direct {v0, v1}, LX/00Bw;-><init>(I)V

    :cond_0
    :goto_0
    iput-object v0, v2, LX/0Wme;->A00:LX/00Bw;

    invoke-virtual {v0, p1, p2}, LX/00Bw;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, LX/00Cm;->A01()LX/00Bw;

    move-result-object v0

    goto :goto_0
.end method
