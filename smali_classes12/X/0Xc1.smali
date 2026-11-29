.class public final LX/0Xc1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gio;


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0R1d;

.field public final A03:LX/0YdL;


# direct methods
.method public constructor <init>(LX/0R1d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xc1;->A02:LX/0R1d;

    iget-object v0, p1, LX/0R1d;->A05:Landroid/content/Context;

    iput-object v0, p0, LX/0Xc1;->A01:Landroid/content/Context;

    iget-object v0, p1, LX/0R1d;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/0YdL;

    iput-object v0, p0, LX/0Xc1;->A03:LX/0YdL;

    iget v0, p1, LX/0R1d;->A04:I

    iput v0, p0, LX/0Xc1;->A00:I

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final B39(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Xc1;->A02:LX/0R1d;

    invoke-virtual {v0}, LX/0R1d;->A00()LX/0S5k;

    move-result-object v0

    iget-object v0, v0, LX/0S5k;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BND()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0Xc1;->A01:Landroid/content/Context;

    return-object v0
.end method

.method public final CWX()I
    .locals 1

    iget v0, p0, LX/0Xc1;->A00:I

    return v0
.end method

.method public final D9Y()LX/0YdL;
    .locals 1

    iget-object v0, p0, LX/0Xc1;->A03:LX/0YdL;

    return-object v0
.end method

.method public final G01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Xc1;->A02:LX/0R1d;

    invoke-virtual {v0}, LX/0R1d;->A00()LX/0S5k;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0S5k;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final G1k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0Xc1;->A02:LX/0R1d;

    invoke-virtual {v0}, LX/0R1d;->A00()LX/0S5k;

    move-result-object v0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0S5k;->A02:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final G2o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Xc1;->A02:LX/0R1d;

    invoke-virtual {v0}, LX/0R1d;->A00()LX/0S5k;

    move-result-object v0

    iget-object v0, v0, LX/0S5k;->A00:LX/00CA;

    if-nez v0, :cond_0

    invoke-static {}, LX/00Cp;->A00()LX/00CA;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final H09(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0Xc1;->A02:LX/0R1d;

    invoke-virtual {v0}, LX/0R1d;->A00()LX/0S5k;

    move-result-object v2

    iget-object v0, v2, LX/0S5k;->A00:LX/00CA;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0S5k;->A01:LX/0M9N;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0M9N;->A00:LX/00Bz;

    if-eqz v0, :cond_1

    iget v1, v0, LX/00Bz;->A01:I

    if-lez v1, :cond_1

    new-instance v0, LX/00CA;

    invoke-direct {v0, v1}, LX/00CA;-><init>(I)V

    :cond_0
    :goto_0
    iput-object v0, v2, LX/0S5k;->A00:LX/00CA;

    invoke-virtual {v0, p1, p2}, LX/00CA;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, LX/00Cp;->A01()LX/00CA;

    move-result-object v0

    goto :goto_0
.end method
