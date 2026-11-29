.class public final LX/0C4X;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:LX/00kf;

.field public final A01:LX/00kj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gv;-><init>()V

    new-instance v0, LX/00kj;

    invoke-direct {v0}, LX/00kj;-><init>()V

    iput-object v0, p0, LX/0C4X;->A01:LX/00kj;

    iput-object v0, p0, LX/0C4X;->A00:LX/00kf;

    return-void
.end method
