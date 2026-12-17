.class public final LX/0Tsq;
.super LX/0hmw;
.source ""


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/0P0v;

    invoke-direct {v3}, LX/0P0v;-><init>()V

    const/16 v0, 0x15

    new-instance v2, LX/0D2G;

    invoke-direct {v2, v3, v0}, LX/0D2G;-><init>(Ljava/util/Map;I)V

    const/16 v0, 0xb

    new-instance v1, LX/0D39;

    invoke-direct {v1, v3, v0}, LX/0D39;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6638b76f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/0hmw;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iput-object v3, p0, LX/0Tsq;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
