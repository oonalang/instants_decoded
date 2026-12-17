.class public final LX/016B;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/00ks;

.field public final A01:LX/00ks;

.field public final A02:LX/00kx;

.field public final A03:LX/00kx;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00he;-><init>()V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/00kx;

    invoke-direct {v0, v1}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/016B;->A03:LX/00kx;

    iput-object v0, p0, LX/016B;->A01:LX/00ks;

    new-instance v0, LX/00kx;

    invoke-direct {v0, v1}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/016B;->A02:LX/00kx;

    iput-object v0, p0, LX/016B;->A00:LX/00ks;

    return-void
.end method
