.class public final LX/02qi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01zf;

.field public A01:LX/0MC7;

.field public A02:LX/0MC7;

.field public A03:LX/0MC7;

.field public A04:LX/0MC7;

.field public A05:LX/0MC7;

.field public A06:LX/0MC7;

.field public A07:LX/01zA;


# virtual methods
.method public final A00(LX/0MC7;Ljava/lang/Short;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    :try_start_0
    iget-object v1, p0, LX/02qi;->A07:LX/01zA;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    invoke-virtual {p1, v0}, LX/0MC7;->A00(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, LX/01zA;->EU4(LX/0MC7;)V

    .line 16
    .line 17
    .line 18
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    move-exception v3

    .line 20
    iget-object v0, p0, LX/02qi;->A00:LX/01zf;

    .line 21
    .line 22
    iget-object v2, v0, LX/01zf;->A00:LX/00Co;

    .line 23
    .line 24
    const-string v1, "MobileBoost"

    .line 25
    .line 26
    const-string v0, "TrackingError"

    .line 27
    .line 28
    invoke-interface {v2, v1, v0, v3}, LX/00Co;->Gm1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    return-void
.end method
