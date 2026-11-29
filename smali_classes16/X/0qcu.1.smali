.class public final synthetic LX/0qcu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03nB;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Azw(LX/0hDj;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0lHm;

    invoke-direct {v4}, LX/0lHm;-><init>()V

    new-instance v0, LX/0wAg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, v4, LX/0lHm;->A00:Ljava/lang/ref/ReferenceQueue;

    iget-object v2, v4, LX/0lHm;->A01:Ljava/util/Set;

    new-instance v1, LX/1AEl;

    invoke-direct {v1, v4, v3}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object v2, v1, LX/1AEl;->A01:Ljava/util/Set;

    iput-object v0, v1, LX/1AEl;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0vqO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0vqO;->A00:Ljava/lang/ref/ReferenceQueue;

    iput-object v2, v1, LX/0vqO;->A01:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "MlKitCleaner"

    invoke-static {v0, v1}, LX/0BVG;->A0u(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object v4
.end method
