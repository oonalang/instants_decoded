.class public LX/0Xyu;
.super LX/0pp5;
.source ""


# instance fields
.field public final A00:I

.field public final A01:[I

.field public final synthetic A02:LX/0E9h;


# direct methods
.method public constructor <init>(LX/0E9h;I)V
    .locals 1

    const/16 v0, 0x10

    iput-object p1, p0, LX/0Xyu;->A02:LX/0E9h;

    invoke-static {p2, v0}, LX/0BW6;->A1a(II)[I

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0pp5;-><init>(LX/0E9h;[I)V

    iput p2, p0, LX/0Xyu;->A00:I

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, LX/0Xyu;->A01:[I

    return-void
.end method
