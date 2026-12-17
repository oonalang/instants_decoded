.class public final LX/0iXo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0iXo;


# instance fields
.field public A00:J

.field public A01:LX/0k5m;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v1, LX/0iXo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0iXo;->A00:J

    new-instance v0, LX/0k5m;

    invoke-direct {v0}, LX/0k5m;-><init>()V

    iput-object v0, v1, LX/0iXo;->A01:LX/0k5m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0iXo;->A02:LX/0iXo;

    return-void
.end method
