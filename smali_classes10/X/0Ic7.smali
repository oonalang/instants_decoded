.class public final LX/0Ic7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:LX/10AB;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const v1, 0x7f080ad0

    const v0, 0x7f080bca

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Ic7;->A02:Ljava/lang/Integer;

    iput-object v2, p0, LX/0Ic7;->A03:LX/10AB;

    iput v1, p0, LX/0Ic7;->A00:I

    iput v0, p0, LX/0Ic7;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
