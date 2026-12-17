.class public final LX/09to;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UaE;


# instance fields
.field public A00:I

.field public A01:LX/02st;


# virtual methods
.method public final EUQ()V
    .locals 3

    iget-object v2, p0, LX/09to;->A01:LX/02st;

    iget v1, p0, LX/09to;->A00:I

    invoke-virtual {v2, v1}, LX/06fb;->markerStart(I)V

    const-string v0, "ads_cta_clicked"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final FeU()V
    .locals 3

    iget-object v2, p0, LX/09to;->A01:LX/02st;

    iget v1, p0, LX/09to;->A00:I

    const-string v0, "ads_host_fragment_pause"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06fb;->A0U(I)V

    return-void
.end method
