.class public final LX/0hPK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0hPK;


# instance fields
.field public A00:I

.field public A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0hPK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0hPK;->A01:J

    iput v0, v1, LX/0hPK;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hPK;->A02:LX/0hPK;

    return-void
.end method
