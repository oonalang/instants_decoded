.class public final LX/0B0x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00ks;

.field public final A01:LX/08r7;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x64

    new-instance v1, LX/08r7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v1, LX/08r7;->A00:LX/00kx;

    new-instance v0, LX/00li;

    invoke-direct {v0, v2}, LX/00li;-><init>(I)V

    iput-object v0, v1, LX/08r7;->A01:LX/00li;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0B0x;->A01:LX/08r7;

    iget-object v2, v1, LX/08r7;->A00:LX/00kx;

    const/16 v1, 0x2e

    new-instance v0, LX/0osI;

    invoke-direct {v0, v1}, LX/0osI;-><init>(I)V

    invoke-static {v2, v0}, LX/00oj;->A01(LX/00ks;Lkotlin/jvm/functions/Function1;)LX/00ky;

    move-result-object v0

    iput-object v0, p0, LX/0B0x;->A00:LX/00ks;

    return-void
.end method
