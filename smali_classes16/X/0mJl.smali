.class public final LX/0mJl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0f5l;

.field public A01:LX/0bmC;

.field public A02:LX/0dnb;

.field public A03:LX/0dSO;

.field public A04:LX/0f6l;

.field public A05:LX/0flw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0fgS;
    .locals 2

    new-instance v1, LX/0fgS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0mJl;->A05:LX/0flw;

    iput-object v0, v1, LX/0fgS;->A05:LX/0flw;

    iget-object v0, p0, LX/0mJl;->A02:LX/0dnb;

    iput-object v0, v1, LX/0fgS;->A02:LX/0dnb;

    iget-object v0, p0, LX/0mJl;->A01:LX/0bmC;

    iput-object v0, v1, LX/0fgS;->A01:LX/0bmC;

    iget-object v0, p0, LX/0mJl;->A04:LX/0f6l;

    iput-object v0, v1, LX/0fgS;->A04:LX/0f6l;

    iget-object v0, p0, LX/0mJl;->A03:LX/0dSO;

    iput-object v0, v1, LX/0fgS;->A03:LX/0dSO;

    iget-object v0, p0, LX/0mJl;->A00:LX/0f5l;

    iput-object v0, v1, LX/0fgS;->A00:LX/0f5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
