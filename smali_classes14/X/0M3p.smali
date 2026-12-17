.class public LX/0M3p;
.super LX/0cdV;
.source ""


# instance fields
.field public final A00:I

.field public final A01:[I

.field public final synthetic A02:LX/0C1F;


# direct methods
.method public constructor <init>(LX/0C1F;I)V
    .locals 1

    const/16 v0, 0x10

    iput-object p1, p0, LX/0M3p;->A02:LX/0C1F;

    invoke-static {p2, v0}, LX/0749;->A15(II)[I

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0cdV;-><init>(LX/0C1F;[I)V

    iput p2, p0, LX/0M3p;->A00:I

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, LX/0M3p;->A01:[I

    return-void
.end method
