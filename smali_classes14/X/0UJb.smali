.class public final LX/0UJb;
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

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/16 v0, 0x4d

    new-instance v4, LX/0otN;

    invoke-direct {v4, v0}, LX/0otN;-><init>(I)V

    const/16 v0, 0x59

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v3

    const/16 v0, 0x5a

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v2

    const/16 v0, 0x5b

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0UJb;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0UJb;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0UJb;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0UJb;->A00:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, p0, LX/0UJb;->A04:Z

    iput-boolean v0, p0, LX/0UJb;->A06:Z

    iput-boolean v0, p0, LX/0UJb;->A07:Z

    iput-boolean v0, p0, LX/0UJb;->A05:Z

    iput-boolean v0, p0, LX/0UJb;->A0A:Z

    iput-boolean v0, p0, LX/0UJb;->A0D:Z

    iput-boolean v0, p0, LX/0UJb;->A08:Z

    iput-boolean v0, p0, LX/0UJb;->A09:Z

    iput-boolean v0, p0, LX/0UJb;->A0B:Z

    iput-boolean v0, p0, LX/0UJb;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
