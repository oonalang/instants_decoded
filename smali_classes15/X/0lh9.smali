.class public final LX/0lh9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zz;


# instance fields
.field public A00:LX/0EQF;

.field public A01:LX/0EQF;

.field public A02:LX/0EQF;

.field public A03:LX/0EQF;

.field public A04:LX/0EQF;

.field public A05:LX/0ER6;

.field public A06:LX/0lf5;

.field public A07:LX/0ERG;

.field public A08:LX/1EaM;

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lh9;->A09:Z

    iput-object v1, p0, LX/0lh9;->A06:LX/0lf5;

    iput-object v1, p0, LX/0lh9;->A08:LX/1EaM;

    iput-object v1, p0, LX/0lh9;->A07:LX/0ERG;

    iput-object v1, p0, LX/0lh9;->A01:LX/0EQF;

    iput-object v1, p0, LX/0lh9;->A05:LX/0ER6;

    iput-object v1, p0, LX/0lh9;->A04:LX/0EQF;

    iput-object v1, p0, LX/0lh9;->A00:LX/0EQF;

    iput-object v1, p0, LX/0lh9;->A02:LX/0EQF;

    iput-object v1, p0, LX/0lh9;->A03:LX/0EQF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Gci(LX/0dmu;LX/0C7F;LX/0lZN;)LX/1BAL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
