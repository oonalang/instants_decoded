.class public final LX/0Rl1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0apo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)LX/0bAL;
    .locals 3

    new-instance v0, LX/0PKr;

    invoke-direct {v0}, LX/0PKr;-><init>()V

    new-instance v2, LX/0Rkw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Rkw;->A05:LX/0PKr;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0Rkw;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
