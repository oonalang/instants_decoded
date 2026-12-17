.class public final LX/0IdS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0575;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/10AB;

.field public A04:LX/10AB;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0IdS;->A05:Z

    iput-object v1, p0, LX/0IdS;->A01:Ljava/lang/Integer;

    iput-object v1, p0, LX/0IdS;->A02:Ljava/lang/Integer;

    iput-object v1, p0, LX/0IdS;->A04:LX/10AB;

    iput-object v1, p0, LX/0IdS;->A03:LX/10AB;

    iput-object v1, p0, LX/0IdS;->A00:LX/0575;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
