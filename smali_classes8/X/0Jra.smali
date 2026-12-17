.class public final LX/0Jra;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0An3;

.field public final synthetic A01:LX/0Nqu;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0An3;LX/0Nqu;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0Jra;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0Jra;->A00:LX/0An3;

    iput-object p2, p0, LX/0Jra;->A01:LX/0Nqu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/16 v0, 0x2bc

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, p0, LX/0Jra;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Jra;->A00:LX/0An3;

    const/4 v6, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v0, LX/0An3;->A00:LX/0DBh;

    invoke-virtual {v0, v1}, LX/0DBh;->A01(Ljava/lang/String;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v1, LX/06G0;

    iget-object v0, v1, LX/06G0;->A01:LX/0XQU;

    iget-object v7, v0, LX/0XQU;->A00:Ljava/lang/String;

    iget v2, v1, LX/06G0;->A00:F

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/06G6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/06G6;->A02:Ljava/lang/String;

    iput v2, v5, LX/06G6;->A00:F

    iput-boolean v0, v5, LX/06G6;->A03:Z

    iput-object v1, v5, LX/06G6;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v2, v1, LX/06H4;->A01:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, "Prediction failed"

    :cond_2
    const-string v1, "unknown"

    const/4 v0, 0x0

    new-instance v5, LX/06G6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/06G6;->A02:Ljava/lang/String;

    iput v0, v5, LX/06G6;->A00:F

    iput-boolean v6, v5, LX/06G6;->A03:Z

    iput-object v2, v5, LX/06G6;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "Exception during text classification"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "unknown"

    const/4 v0, 0x0

    new-instance v5, LX/06G6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/06G6;->A02:Ljava/lang/String;

    iput v0, v5, LX/06G6;->A00:F

    iput-boolean v6, v5, LX/06G6;->A03:Z

    iput-object v2, v5, LX/06G6;->A01:Ljava/lang/String;

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-boolean v0, v5, LX/06G6;->A03:Z

    if-eqz v0, :cond_0

    iget v1, v5, LX/06G6;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v1, v5, LX/06G6;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v3, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v2

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    if-ge v2, v0, :cond_6

    move-object v3, v1

    move v2, v0

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_7
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v2, p0, LX/0Jra;->A01:LX/0Nqu;

    iget-object v1, v2, LX/0Nqu;->A03:LX/0LoC;

    if-eqz v1, :cond_8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/0LoC;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_8
    new-instance v0, LX/0Rhy;

    invoke-direct {v0, v2, v3}, LX/0Rhy;-><init>(LX/0Nqu;Ljava/lang/String;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    :cond_9
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error processing on-device classification"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
