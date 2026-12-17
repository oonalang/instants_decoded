.class public final LX/0Koq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02Q5;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/02Q5;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Koq;->A00:LX/02Q5;

    iput-object p2, p0, LX/0Koq;->A01:Ljava/util/List;

    iput-object p3, p0, LX/0Koq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Koq;->A00:LX/02Q5;

    iget-object v3, p0, LX/0Koq;->A01:Ljava/util/List;

    iget-object v0, v4, LX/02Q5;->A04:Ljava/util/List;

    invoke-static {v3, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/02OQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02OQ;->A01:Ljava/util/List;

    iput-object v0, v1, LX/02OQ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0kCX;->A03(LX/091P;)V

    iget-object v0, p0, LX/0Koq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
