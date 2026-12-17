.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0WkV;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/0WkV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A01:LX/0WkV;

    sget-object v8, LX/0O1n;->A0H:LX/0O1n;

    sget-object v9, LX/0O1n;->A0K:LX/0O1n;

    filled-new-array {v8, v9}, [LX/0O1n;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A03:Ljava/util/Set;

    sget-object v0, LX/0O1n;->A05:LX/0O1n;

    sget-object v1, LX/0O1n;->A0F:LX/0O1n;

    sget-object v2, LX/0O1n;->A0L:LX/0O1n;

    sget-object v3, LX/0O1n;->A0G:LX/0O1n;

    sget-object v4, LX/0O1n;->A06:LX/0O1n;

    sget-object v5, LX/0O1n;->A0Q:LX/0O1n;

    sget-object v6, LX/0O1n;->A04:LX/0O1n;

    sget-object v7, LX/0O1n;->A0S:LX/0O1n;

    sget-object v10, LX/0O1n;->A0M:LX/0O1n;

    sget-object v11, LX/0O1n;->A0J:LX/0O1n;

    filled-new-array/range {v0 .. v11}, [LX/0O1n;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A02:Ljava/util/Set;

    sget-object v1, LX/0O1n;->A0O:LX/0O1n;

    sget-object v0, LX/0O1n;->A0P:LX/0O1n;

    filled-new-array {v1, v0}, [LX/0O1n;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/0M9v;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x14

    instance-of v0, p3, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0jLN;

    iget v0, v5, LX/0jLN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jLN;->A00:I

    :goto_0
    iget-object v4, v5, LX/0jLN;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0jLN;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jLN;

    invoke-direct {v5, p3, p0, v3}, LX/0jLN;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0jdk;

    invoke-direct {v2, p1, p0, p2, v0}, LX/0jdk;-><init>(LX/0M9v;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;Ljava/lang/String;LX/07nn;)V

    iput-object p2, v5, LX/0jLN;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0jLN;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v5, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object v0, v5, LX/0jLN;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_4
    move-object v3, v4

    check-cast v3, LX/0OO1;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A01:LX/0WkV;

    invoke-virtual {v0, v3}, LX/0WkV;->A02(LX/0OO1;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/0G0g;

    invoke-direct {v0, p2, v1}, LX/0G0g;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
