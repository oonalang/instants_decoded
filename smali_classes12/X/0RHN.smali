.class public final LX/0RHN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0PDL;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:LX/07mp;


# direct methods
.method public constructor <init>(LX/06eA;LX/00AH;Lcom/instagram/genai/imageservice/service/GenAIImagineService;I)V
    .locals 7

    move-object v4, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0RHN;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0xf

    new-instance v0, LX/0pDf;

    invoke-direct {v0, p3, p4, v1}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    new-instance v1, LX/0PDL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PDL;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0PDL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RHN;->A00:LX/0PDL;

    const/4 v5, 0x0

    const/16 v6, 0xa

    new-instance v1, LX/0gAz;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0gAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/01U5;

    invoke-direct {v0, v1}, LX/01U5;-><init>(LX/10AB;)V

    iput-object v0, p0, LX/0RHN;->A02:LX/07mp;

    return-void
.end method
