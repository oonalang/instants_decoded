.class public final LX/0pCJ;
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

    iput p2, p0, LX/0pCJ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pCJ;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0pCJ;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    const/16 v0, 0x12

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0pCJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0i0k;

    iget-wide v0, v0, LX/0i0k;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0pCJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_1
    iget-object v0, p0, LX/0pCJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qNk;

    iget-object v3, v0, LX/0qNk;->A0Y:Ljava/lang/String;

    return-object v3

    :cond_2
    iget-object v0, p0, LX/0pCJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    :try_start_0
    invoke-static {v0}, LX/0951;->A0a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAs;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    iget-object v2, p0, LX/0pCJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v1, LX/0oC1;

    invoke-direct {v1}, LX/0oC1;-><init>()V

    sget-object v0, LX/0J8E;->A0I:LX/0J8E;

    new-instance v3, LX/0O75;

    invoke-direct {v3, v2, v0, v1}, LX/0O75;-><init>(Landroid/content/Context;LX/0mIu;LX/0xe0;)V

    return-object v3

    :cond_4
    iget-object v2, p0, LX/0pCJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v1, Landroidx/media3/extractor/DefaultExtractorsFactory;

    invoke-direct {v1}, Landroidx/media3/extractor/DefaultExtractorsFactory;-><init>()V

    new-instance v0, LX/0l0M;

    invoke-direct {v0, v2}, LX/0l0M;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0o5l;

    invoke-direct {v3, v0, v1}, LX/0o5l;-><init>(LX/0xc3;LX/0zAo;)V

    return-object v3

    :cond_5
    iget-object v2, p0, LX/0pCJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-wide/16 v0, 0x1388

    new-instance v3, LX/0ny2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ny2;->A01:Landroid/content/Context;

    iput-wide v0, v3, LX/0ny2;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    iget-object v0, p0, LX/0pCJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0knV;->A00(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v3

    return-object v3
.end method
