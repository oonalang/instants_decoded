.class public LX/0XzJ;
.super LX/0pp9;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:[I

.field public final synthetic A03:LX/0E9u;


# direct methods
.method public constructor <init>(LX/0E9u;II)V
    .locals 1

    iput-object p1, p0, LX/0XzJ;->A03:LX/0E9u;

    invoke-static {p2, p3}, LX/0BW6;->A1a(II)[I

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0pp9;-><init>(LX/0E9u;[I)V

    iput p2, p0, LX/0XzJ;->A00:I

    iput p3, p0, LX/0XzJ;->A01:I

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, LX/0XzJ;->A02:[I

    return-void
.end method
