.class public final LX/0Roi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0MVa;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0MVa;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p3, p0, LX/0Roi;->A03:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LX/0Roi;->A00:I

    iput-object p1, p0, LX/0Roi;->A01:LX/0MVa;

    iput-object p2, p0, LX/0Roi;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Roi;->A03:Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/0Roi;->A00:I

    iget-object v0, p0, LX/0Roi;->A01:LX/0MVa;

    iget v0, v0, LX/0MVa;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Roi;->A02:Ljava/util/Map;

    new-instance v1, LX/0DHs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DHs;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/0Nst;->A00:LX/0Nst;

    goto :goto_0
.end method
