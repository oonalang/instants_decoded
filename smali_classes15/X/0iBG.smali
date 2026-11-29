.class public final LX/0iBG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ih0;

.field public A01:LX/0ih3;

.field public A02:LX/0goQ;

.field public A03:LX/0j8m;

.field public A04:LX/0goj;


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v4, LX/0ih0;

    invoke-direct {v4}, LX/0ih0;-><init>()V

    new-instance v3, LX/0goQ;

    invoke-direct {v3}, LX/0goQ;-><init>()V

    new-instance v2, LX/0j8m;

    invoke-direct {v2}, LX/0j8m;-><init>()V

    new-instance v1, LX/0ih3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0goj;

    invoke-direct {v0}, LX/0goj;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0iBG;->A00:LX/0ih0;

    iput-object v3, p0, LX/0iBG;->A02:LX/0goQ;

    iput-object v2, p0, LX/0iBG;->A03:LX/0j8m;

    iput-object v1, p0, LX/0iBG;->A01:LX/0ih3;

    iput-object v0, p0, LX/0iBG;->A04:LX/0goj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
