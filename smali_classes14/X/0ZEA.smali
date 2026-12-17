.class public final LX/0ZEA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lyg;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DwK(LX/0lyg;)Z
    .locals 3

    instance-of v0, p1, LX/0ZEA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ZEA;->A04:I

    check-cast p1, LX/0ZEA;

    iget v0, p1, LX/0ZEA;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ZEA;->A06:I

    iget v0, p1, LX/0ZEA;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ZEA;->A05:I

    iget v0, p1, LX/0ZEA;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ZEA;->A02:I

    iget v0, p1, LX/0ZEA;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ZEA;->A01:I

    iget v0, p1, LX/0ZEA;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZEA;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0ZEA;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
