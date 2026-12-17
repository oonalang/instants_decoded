.class public final LX/00oh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00vp;


# instance fields
.field public A00:LX/01aa;


# virtual methods
.method public final AOs(LX/01az;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final AOu(LX/01ae;LX/00vq;)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/00oh;->A00:LX/01aa;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/01aa;->A07()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-long v0, v0

    .line 11
    iput-wide v0, p1, LX/01ae;->A05:J

    .line 12
    .line 13
    return-void
.end method
