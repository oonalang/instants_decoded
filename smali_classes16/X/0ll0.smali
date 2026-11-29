.class public final LX/0ll0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[LX/0ll0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [LX/0ll0;

    iput-object v0, p0, LX/0ll0;->A02:[LX/0ll0;

    const/4 v0, 0x0

    iput v0, p0, LX/0ll0;->A00:I

    iput v0, p0, LX/0ll0;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
