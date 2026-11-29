.class public final LX/0j0l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0j0l;


# instance fields
.field public A00:J

.field public A01:LX/0mWx;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v1, LX/0j0l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0j0l;->A00:J

    new-instance v0, LX/0mWx;

    invoke-direct {v0}, LX/0mWx;-><init>()V

    iput-object v0, v1, LX/0j0l;->A01:LX/0mWx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0j0l;->A02:LX/0j0l;

    return-void
.end method
