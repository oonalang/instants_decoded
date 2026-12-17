.class public final LX/07Np;
.super LX/0167;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0IQM;

.field public A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

.field public A05:LX/06j8;

.field public A06:LX/07qh;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A03(LX/07Np;I)LX/07NZ;
    .locals 10

    iget-boolean v4, p0, LX/07Np;->A07:Z

    iget-boolean v5, p0, LX/07Np;->A0A:Z

    move v3, p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string v0, "Unsupported audience type: "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f13224e

    goto :goto_0

    :cond_1
    const v0, 0x7f13224f

    goto :goto_0

    :cond_2
    const v0, 0x7f132243

    goto :goto_0

    :cond_3
    const v0, 0x7f132250

    :goto_0
    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/07NZ;

    move v7, v6

    move v8, v6

    move v9, v6

    move p0, v6

    move p1, v6

    invoke-direct/range {v0 .. v11}, LX/07NZ;-><init>(LX/0IQM;Ljava/lang/String;IZZZZZZZZ)V

    return-object v0
.end method
