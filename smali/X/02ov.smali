.class public final LX/02ov;
.super LX/01mv;
.source ""


# instance fields
.field public A00:LX/02oj;

.field public A01:[I


# virtual methods
.method public final getListenerMarkers()LX/02tz;
    .locals 2

    .line 0
    iget-object v1, p0, LX/02ov;->A01:[I

    .line 1
    .line 2
    array-length v0, v1

    .line 3
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LX/02tz;->A00([I)LX/02tz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ig_critical_path"

    .line 1
    .line 2
    return-object v0
.end method

.method public final onMarkerDrop(LX/02xc;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/02ov;->A00:LX/02oj;

    .line 4
    .line 5
    invoke-interface {p1}, LX/02xc;->getMarkerId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, LX/02oj;->A03(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onMarkerStart(LX/02xc;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/02ov;->A00:LX/02oj;

    .line 4
    .line 5
    invoke-interface {p1}, LX/02xc;->getMarkerId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, LX/02oj;->A02(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onMarkerStop(LX/02xc;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/02ov;->A00:LX/02oj;

    .line 4
    .line 5
    invoke-interface {p1}, LX/02xc;->getMarkerId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, LX/02oj;->A03(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
