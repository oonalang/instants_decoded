.class public final LX/0iCD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00kx;

.field public final A01:LX/00ks;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-instance v1, LX/0e0l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0e0l;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00kx;

    invoke-direct {v0, v1}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0iCD;->A00:LX/00kx;

    iput-object v0, p0, LX/0iCD;->A01:LX/00ks;

    return-void
.end method
