.class public final LX/0Xig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xig;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Xig;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Xig;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, LX/0Xig;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/0Xig;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HPc;

    iget v0, v0, LX/0HPc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HPc;

    iget v0, v0, LX/0HPc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v4, v12

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    :try_start_0
    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v0, v3}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    invoke-virtual {v2}, LX/06dr;->A10()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v10, v9, 0x1

    invoke-static {v11}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v7, -0x3a8c6a78

    invoke-static {v1, v7}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    invoke-virtual {v2}, LX/06dr;->A11()V

    const v0, -0x57a57909

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    if-eqz v5, :cond_4

    :try_start_1
    const/16 v0, 0x1ce

    invoke-static {v6, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    const v0, -0x39ce119f

    invoke-static {v1, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    :goto_3
    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    const/4 v8, 0x0

    goto :goto_4

    :cond_6
    const v0, 0x5931651e

    invoke-interface {v6, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_7
    :goto_4
    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v8}, LX/06dr;->A0d(Ljava/lang/String;I)V

    if-eqz v4, :cond_b

    invoke-static {v4, v9}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HPc;

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/0HPc;->A01:LX/0FPF;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v7}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x1ce

    invoke-static {v1, v0}, LX/001Y;->A0a(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v0}, LX/001Y;->A0a(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v5, v12

    :cond_8
    if-eqz v5, :cond_b

    iget-object v5, v5, LX/0HPc;->A02:LX/0Hqd;

    if-eqz v5, :cond_b

    const-string/jumbo v0, "shopping_pivots_info"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    const-string v1, "destination_tab"

    iget-object v0, v5, LX/0Hqd;->A02:LX/0RUY;

    iget-object v0, v0, LX/0RUY;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    iget-object v0, v5, LX/0Hqd;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Hqd;->A05:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "serp_module_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v1, "position"

    iget v0, v5, LX/0Hqd;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v0, v5, LX/0Hqd;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "module_position"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_a
    const-string v1, "module_item_position"

    iget v0, v5, LX/0Hqd;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_b
    invoke-virtual {v2}, LX/06dr;->A0y()V

    move v9, v10

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v2}, LX/06dr;->A0x()V

    invoke-virtual {v2}, LX/06dr;->close()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    return-object v12
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed building view state JSON: "

    const-string v0, "ShoppingChainingViewStateProvider"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v12

    :cond_d
    return-object v12
.end method
