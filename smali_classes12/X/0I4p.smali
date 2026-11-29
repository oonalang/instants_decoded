.class public final LX/0I4p;
.super LX/0I5L;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0mv7;

.field public final A02:I


# direct methods
.method public constructor <init>(LX/0mv7;I)V
    .locals 0

    invoke-direct {p0}, LX/0I5L;-><init>()V

    iput-object p1, p0, LX/0I4p;->A01:LX/0mv7;

    iput p2, p0, LX/0I4p;->A02:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0I4p;->A00:Z

    return-void
.end method

.method public final getHeight()I
    .locals 2

    iget-object v1, p0, LX/0I4p;->A01:LX/0mv7;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0gyQ;->A00(LX/0mv7;Z)I

    move-result v0

    return v0
.end method

.method public final getSizeInBytes()I
    .locals 1

    iget v0, p0, LX/0I4p;->A02:I

    return v0
.end method

.method public final getWidth()I
    .locals 2

    iget-object v1, p0, LX/0I4p;->A01:LX/0mv7;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0gyQ;->A00(LX/0mv7;Z)I

    move-result v0

    return v0
.end method

.method public final isClosed()Z
    .locals 1

    iget-boolean v0, p0, LX/0I4p;->A00:Z

    return v0
.end method
