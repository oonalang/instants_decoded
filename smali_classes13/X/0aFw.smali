.class public final LX/0aFw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkx;


# instance fields
.field public final A00:I

.field public final A01:LX/0YHy;

.field public final A02:Ljava/lang/Object;

.field public final A03:I


# direct methods
.method public constructor <init>(LX/0YHy;Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aFw;->A01:LX/0YHy;

    iput p3, p0, LX/0aFw;->A03:I

    iput p4, p0, LX/0aFw;->A00:I

    iput-object p2, p0, LX/0aFw;->A02:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/0YHy;II)LX/0aFw;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0aFw;

    invoke-direct {v0, p0, v1, p1, p2}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public final BKW(I)LX/0lkx;
    .locals 1

    const-string v0, "A MountableLayoutResult has no children"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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

    iget-object v0, p0, LX/0aFw;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final Csu()LX/0YHy;
    .locals 1

    iget-object v0, p0, LX/0aFw;->A01:LX/0YHy;

    return-object v0
.end method

.method public final Dey(I)I
    .locals 1

    const-string v0, "A MountableLayoutResult has no children"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final DfF(I)I
    .locals 1

    const-string v0, "A MountableLayoutResult has no children"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0aFw;->A00:I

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

    iget v0, p0, LX/0aFw;->A03:I

    return v0
.end method
