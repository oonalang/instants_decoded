.class public final LX/0iO0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/04xz;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/04xz;->A00:LX/04xz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0iO0;->A02:LX/04xz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
