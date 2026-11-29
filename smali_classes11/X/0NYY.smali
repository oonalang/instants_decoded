.class public final LX/0NYY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/16 v1, 0x49

    new-instance v4, LX/0kA8;

    invoke-direct {v4, v1}, LX/0kA8;-><init>(I)V

    const/16 v0, 0x48

    invoke-static {v0}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v3

    invoke-static {v1}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v2

    const/16 v0, 0x4a

    invoke-static {v0}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0NYY;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0NYY;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0NYY;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0NYY;->A00:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, p0, LX/0NYY;->A04:Z

    iput-boolean v0, p0, LX/0NYY;->A06:Z

    iput-boolean v0, p0, LX/0NYY;->A07:Z

    iput-boolean v0, p0, LX/0NYY;->A05:Z

    iput-boolean v0, p0, LX/0NYY;->A09:Z

    iput-boolean v0, p0, LX/0NYY;->A0C:Z

    iput-boolean v0, p0, LX/0NYY;->A08:Z

    iput-boolean v0, p0, LX/0NYY;->A0A:Z

    iput-boolean v0, p0, LX/0NYY;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
