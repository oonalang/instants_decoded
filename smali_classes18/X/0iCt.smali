.class public final LX/0iCt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0iCt;


# instance fields
.field public A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v1, LX/0iCt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0iCt;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0iCt;->A01:LX/0iCt;

    return-void
.end method
