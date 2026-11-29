.class public final LX/0QYZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, LX/0QYZ;->A02:Z

    iput-object v2, p0, LX/0QYZ;->A00:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0QYZ;->A04:Z

    iput-boolean v0, p0, LX/0QYZ;->A03:Z

    iput-boolean v0, p0, LX/0QYZ;->A05:Z

    iput-object v2, p0, LX/0QYZ;->A01:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
