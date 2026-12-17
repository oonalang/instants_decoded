.class public final LX/0aFs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkx;


# instance fields
.field public final synthetic A00:LX/0YHy;

.field public final synthetic A01:LX/0Wev;


# direct methods
.method public constructor <init>(LX/0YHy;LX/0Wev;)V
    .locals 0

    iput-object p1, p0, LX/0aFs;->A00:LX/0YHy;

    iput-object p2, p0, LX/0aFs;->A01:LX/0Wev;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BKW(I)LX/0lkx;
    .locals 1

    const-string v0, "A PrimitiveLayoutResult has no children"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final BKk()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CE1()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0aFs;->A01:LX/0Wev;

    iget-object v0, v0, LX/0Wev;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final Csu()LX/0YHy;
    .locals 1

    iget-object v0, p0, LX/0aFs;->A00:LX/0YHy;

    return-object v0
.end method

.method public final Dey(I)I
    .locals 1

    const-string v0, "A PrimitiveLayoutResult has no children"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final DfF(I)I
    .locals 1

    const-string v0, "A PrimitiveLayoutResult has no children"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0aFs;->A01:LX/0Wev;

    iget v0, v0, LX/0Wev;->A00:I

    return v0
.end method

.method public final getPaddingBottom()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingLeft()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingRight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingTop()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0aFs;->A01:LX/0Wev;

    iget v0, v0, LX/0Wev;->A01:I

    return v0
.end method
