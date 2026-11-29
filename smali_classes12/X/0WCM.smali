.class public final LX/0WCM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fwn;


# instance fields
.field public final synthetic A00:LX/0TNL;

.field public final synthetic A01:LX/0Sgu;


# direct methods
.method public constructor <init>(LX/0TNL;LX/0Sgu;)V
    .locals 0

    iput-object p1, p0, LX/0WCM;->A00:LX/0TNL;

    iput-object p2, p0, LX/0WCM;->A01:LX/0Sgu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bdl(I)LX/0fwn;
    .locals 1

    const-string v0, "A PrimitiveLayoutResult has no children"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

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

    iget-object v0, p0, LX/0WCM;->A01:LX/0Sgu;

    iget-object v0, v0, LX/0Sgu;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final D9l()LX/0TNL;
    .locals 1

    iget-object v0, p0, LX/0WCM;->A00:LX/0TNL;

    return-object v0
.end method

.method public final Duk(I)I
    .locals 1

    const-string v0, "A PrimitiveLayoutResult has no children"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Dv0(I)I
    .locals 1

    const-string v0, "A PrimitiveLayoutResult has no children"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0WCM;->A01:LX/0Sgu;

    iget v0, v0, LX/0Sgu;->A00:I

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

    iget-object v0, p0, LX/0WCM;->A01:LX/0Sgu;

    iget v0, v0, LX/0Sgu;->A01:I

    return v0
.end method
