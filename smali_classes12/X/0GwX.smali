.class public final LX/0GwX;
.super LX/0QIP;
.source ""


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/0E4j;

    invoke-direct {v3}, LX/0E4j;-><init>()V

    const/4 v0, 0x4

    new-instance v2, LX/0abN;

    invoke-direct {v2, v3, v0}, LX/0abN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0Qoq;

    invoke-direct {v1, v3, v0}, LX/0Qoq;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6638b76f

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/0QIP;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iput-object v3, p0, LX/0GwX;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
