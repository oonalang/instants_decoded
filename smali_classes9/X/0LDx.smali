.class public final LX/0LDx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0ya0;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/16 v2, 0x1f4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0LDx;->A02:Z

    iput v2, p0, LX/0LDx;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/0ya0;

    invoke-direct {v0, p0, v2, v1}, LX/0ya0;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, LX/0LDx;->A01:LX/0ya0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
