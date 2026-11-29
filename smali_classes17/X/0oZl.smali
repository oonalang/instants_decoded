.class public final LX/0oZl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oZl;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oZl;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0oZl;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0oZl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gM0;

    iget-wide v0, v0, LX/0gM0;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0oZl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    :try_start_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rIo;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-object v2, p0, LX/0oZl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v1, LX/0nOL;

    invoke-direct {v1}, LX/0nOL;-><init>()V

    sget-object v0, LX/0J96;->A0I:LX/0J96;

    new-instance v3, LX/0RsI;

    invoke-direct {v3, v2, v0, v1}, LX/0RsI;-><init>(Landroid/content/Context;LX/0mZL;LX/0qk6;)V

    return-object v3

    :cond_2
    iget-object v2, p0, LX/0oZl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v1, Landroidx/media3/extractor/DefaultExtractorsFactory;

    invoke-direct {v1}, Landroidx/media3/extractor/DefaultExtractorsFactory;-><init>()V

    new-instance v0, LX/0oeJ;

    invoke-direct {v0, v2}, LX/0oeJ;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0nMq;

    invoke-direct {v3, v0, v1}, LX/0nMq;-><init>(LX/0qht;LX/0rIf;)V

    return-object v3

    :cond_3
    iget-object v2, p0, LX/0oZl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-wide/16 v0, 0x1388

    new-instance v3, LX/0mwQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0mwQ;->A01:Landroid/content/Context;

    iput-wide v0, v3, LX/0mwQ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    iget-object v0, p0, LX/0oZl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0kPj;->A00(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v3

    return-object v3
.end method
