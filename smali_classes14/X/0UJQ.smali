.class public final LX/0UJQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public A02:Z

.field public A03:Z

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
    .locals 2

    const/16 v0, 0x19c

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0UJQ;->A04:Z

    iput-boolean v0, p0, LX/0UJQ;->A01:Z

    iput-boolean v0, p0, LX/0UJQ;->A09:Z

    iput-boolean v0, p0, LX/0UJQ;->A0C:Z

    iput-boolean v0, p0, LX/0UJQ;->A05:Z

    iput-boolean v0, p0, LX/0UJQ;->A03:Z

    iput-boolean v0, p0, LX/0UJQ;->A0A:Z

    iput-boolean v0, p0, LX/0UJQ;->A0B:Z

    iput-boolean v0, p0, LX/0UJQ;->A02:Z

    iput-boolean v0, p0, LX/0UJQ;->A07:Z

    iput-object v1, p0, LX/0UJQ;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/0UJQ;->A08:Z

    iput-boolean v0, p0, LX/0UJQ;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
