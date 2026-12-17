.class public final LX/0Pf4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0at4;

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, LX/0Pf4;->A03:Z

    iput-object v2, p0, LX/0Pf4;->A01:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0Pf4;->A06:Z

    iput-boolean v0, p0, LX/0Pf4;->A05:Z

    iput-boolean v0, p0, LX/0Pf4;->A04:Z

    iput-boolean v0, p0, LX/0Pf4;->A07:Z

    iput-object v2, p0, LX/0Pf4;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0Pf4;->A00:LX/0at4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
