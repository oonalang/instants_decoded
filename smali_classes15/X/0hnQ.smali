.class public final LX/0hnQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0cTo;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:LX/07tp;


# direct methods
.method public constructor <init>(LX/06ed;LX/00AF;Lcom/instagram/genai/imageservice/service/GenAIImagineService;I)V
    .locals 7

    move-object v2, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0hnQ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x10

    new-instance v0, LX/0kaw;

    invoke-direct {v0, p3, p4, v1}, LX/0kaw;-><init>(Ljava/lang/Object;II)V

    new-instance v1, LX/0cTo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cTo;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0cTo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0hnQ;->A00:LX/0cTo;

    const/4 v4, 0x0

    const/16 v6, 0x11

    new-instance v1, LX/00i4;

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LX/00i4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    new-instance v0, LX/0039;

    invoke-direct {v0, v1}, LX/0039;-><init>(LX/07xo;)V

    iput-object v0, p0, LX/0hnQ;->A02:LX/07tp;

    return-void
.end method
