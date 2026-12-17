.class public final LX/0Faw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

.field public final synthetic A01:Ljava/util/Set;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0Faw;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Faw;->A00:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    iput-object p2, p0, LX/0Faw;->A01:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Faw;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Faw;->A00:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    iget-object v0, p0, LX/0Faw;->A01:Ljava/util/Set;

    new-instance v1, LX/086A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/086A;->A00:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    iput-object v0, v1, LX/086A;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
