.class public final LX/0Gya;
.super LX/0HTo;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/018z;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;


# virtual methods
.method public final A1T()V
    .locals 3

    invoke-super {p0}, LX/0HTo;->A1T()V

    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v2

    const/16 v0, 0xa

    const/16 v1, 0x40

    sub-int/2addr v2, v0

    invoke-static {v2}, LX/0255;->A02(I)I

    move-result v0

    div-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x50

    iput v0, p0, LX/0Gya;->A00:I

    return-void
.end method
