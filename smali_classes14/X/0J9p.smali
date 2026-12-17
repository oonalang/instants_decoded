.class public LX/0J9p;
.super LX/0bMN;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:[I

.field public final synthetic A03:LX/0JD3;


# direct methods
.method public constructor <init>(LX/0JD3;II)V
    .locals 1

    iput-object p1, p0, LX/0J9p;->A03:LX/0JD3;

    invoke-static {p2, p3}, LX/0749;->A15(II)[I

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0bMN;-><init>(LX/0JD3;[I)V

    iput p2, p0, LX/0J9p;->A00:I

    iput p3, p0, LX/0J9p;->A01:I

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, LX/0J9p;->A02:[I

    return-void
.end method
