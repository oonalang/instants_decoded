.class public final LX/0TZg;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/00ks;

.field public final A01:LX/00kx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00he;-><init>()V

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00kx;-><init>()V

    iput-object v0, p0, LX/0TZg;->A01:LX/00kx;

    iput-object v0, p0, LX/0TZg;->A00:LX/00ks;

    return-void
.end method
