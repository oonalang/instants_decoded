.class public LX/0Y0C;
.super LX/0ppC;
.source ""


# instance fields
.field public final A00:I

.field public final A01:[I

.field public final synthetic A02:LX/0EUF;


# direct methods
.method public constructor <init>(LX/0EUF;I)V
    .locals 1

    const/16 v0, 0x10

    iput-object p1, p0, LX/0Y0C;->A02:LX/0EUF;

    invoke-static {p2, v0}, LX/0BW6;->A1a(II)[I

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0ppC;-><init>(LX/0EUF;[I)V

    iput p2, p0, LX/0Y0C;->A00:I

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, LX/0Y0C;->A01:[I

    return-void
.end method
