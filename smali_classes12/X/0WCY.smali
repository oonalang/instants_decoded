.class public final LX/0WCY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fwn;


# instance fields
.field public final A00:I

.field public final A01:LX/0TNL;

.field public final A02:Ljava/lang/Object;

.field public final A03:I


# direct methods
.method public constructor <init>(LX/0TNL;Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WCY;->A01:LX/0TNL;

    iput p3, p0, LX/0WCY;->A03:I

    iput p4, p0, LX/0WCY;->A00:I

    iput-object p2, p0, LX/0WCY;->A02:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/0TNL;II)LX/0WCY;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0WCY;

    invoke-direct {v0, p0, v1, p1, p2}, LX/0WCY;-><init>(LX/0TNL;Ljava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public final Bdl(I)LX/0fwn;
    .locals 1

    const-string v0, "A MountableLayoutResult has no children"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Bdz()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CWL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0WCY;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final D9l()LX/0TNL;
    .locals 1

    iget-object v0, p0, LX/0WCY;->A01:LX/0TNL;

    return-object v0
.end method

.method public final Duk(I)I
    .locals 1

    const-string v0, "A MountableLayoutResult has no children"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Dv0(I)I
    .locals 1

    const-string v0, "A MountableLayoutResult has no children"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0WCY;->A00:I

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

    iget v0, p0, LX/0WCY;->A03:I

    return v0
.end method
