.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0PWB;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/0PWB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A01:LX/0PWB;

    sget-object v8, LX/0I6N;->A0H:LX/0I6N;

    sget-object v9, LX/0I6N;->A0K:LX/0I6N;

    filled-new-array {v8, v9}, [LX/0I6N;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A03:Ljava/util/Set;

    sget-object v0, LX/0I6N;->A05:LX/0I6N;

    sget-object v1, LX/0I6N;->A0F:LX/0I6N;

    sget-object v2, LX/0I6N;->A0L:LX/0I6N;

    sget-object v3, LX/0I6N;->A0G:LX/0I6N;

    sget-object v4, LX/0I6N;->A06:LX/0I6N;

    sget-object v5, LX/0I6N;->A0Q:LX/0I6N;

    sget-object v6, LX/0I6N;->A04:LX/0I6N;

    sget-object v7, LX/0I6N;->A0S:LX/0I6N;

    sget-object v10, LX/0I6N;->A0M:LX/0I6N;

    sget-object v11, LX/0I6N;->A0J:LX/0I6N;

    filled-new-array/range {v0 .. v11}, [LX/0I6N;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A02:Ljava/util/Set;

    sget-object v1, LX/0I6N;->A0O:LX/0I6N;

    sget-object v0, LX/0I6N;->A0P:LX/0I6N;

    filled-new-array {v1, v0}, [LX/0I6N;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/0HhK;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    move-object v8, p2

    const/16 v3, 0x20

    instance-of v0, p3, LX/0YbZ;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0YbZ;

    iget v0, v4, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbZ;->A00:I

    :goto_0
    iget-object v2, v4, LX/0YbZ;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YbZ;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0YbZ;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v5, LX/0Yrm;

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, LX/0Yrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object p2, v4, LX/0YbZ;->A02:Ljava/lang/Object;

    iput v10, v4, LX/0YbZ;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v4, v5, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object v0, v4, LX/0YbZ;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    move-object v3, v2

    check-cast v3, LX/0IXp;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A01:LX/0PWB;

    invoke-virtual {v0, v3}, LX/0PWB;->A02(LX/0IXp;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/0CRY;

    invoke-direct {v0, v8, v1}, LX/0CRY;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
