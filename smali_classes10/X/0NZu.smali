.class public final LX/0NZu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/util/List;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0NZu;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0NZu;->A00:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0NZu;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NZu;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, LX/0My4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0My4;->A00:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "V3\'s store could not be read: no store, the session ended, or the read failed"

    new-instance v1, LX/0My5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0My5;->A00:Ljava/lang/String;

    goto :goto_0
.end method
