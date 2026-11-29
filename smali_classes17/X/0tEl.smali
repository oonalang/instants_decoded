.class public final synthetic LX/0tEl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jLo;

.field public final synthetic A01:LX/0qQm;

.field public final synthetic A02:LX/0kv0;

.field public final synthetic A03:LX/0oBy;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0jLo;LX/0qQm;LX/0kv0;LX/0oBy;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0tEl;->A03:LX/0oBy;

    iput-object p5, p0, LX/0tEl;->A04:Ljava/util/List;

    iput-object p1, p0, LX/0tEl;->A00:LX/0jLo;

    iput-object p2, p0, LX/0tEl;->A01:LX/0qQm;

    iput-object p3, p0, LX/0tEl;->A02:LX/0kv0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0tEl;->A03:LX/0oBy;

    iget-object v8, p0, LX/0tEl;->A04:Ljava/util/List;

    iget-object v3, p0, LX/0tEl;->A00:LX/0jLo;

    iget-object v2, p0, LX/0tEl;->A01:LX/0qQm;

    iget-object v9, p0, LX/0tEl;->A02:LX/0kv0;

    iget-object v0, v0, LX/0oBy;->A01:LX/0ghZ;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0ghZ;->A00:LX/0mML;

    iput-object v3, v7, LX/0mML;->A05:LX/0jLo;

    iput-object v8, v7, LX/0mML;->A0J:Ljava/util/List;

    iput-object v2, v7, LX/0mML;->A08:LX/0qQm;

    iget v0, v9, LX/0kv0;->A00:I

    const/4 v6, 0x0

    if-lt v0, v6, :cond_1

    iget-object v1, v7, LX/0mML;->A0K:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LX/0mML;->A01:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v7, LX/0mML;->A01:I

    iget-object v4, v7, LX/0mML;->A0F:LX/0oBy;

    iget-object v3, v7, LX/0mML;->A0K:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v7, LX/0mML;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "mConstraint"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0kv0;

    invoke-direct {v0, v2, v3, v5}, LX/0kv0;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    iput-object v0, v4, LX/0oBy;->A03:LX/0kv0;

    :cond_1
    iget-object v7, v7, LX/0mML;->A04:LX/0lc6;

    iget-object v0, v9, LX/0kv0;->A01:Ljava/util/List;

    invoke-static {v0, v8}, LX/0kBN;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    sget-object v0, LX/0jLL;->A02:LX/0jLL;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qQm;

    iget-object v3, v1, LX/0qQm;->A05:LX/0Zq2;

    sget-object v0, LX/0Zq2;->A07:LX/0Zq2;

    if-ne v3, v0, :cond_2

    iget-object v3, v1, LX/0qQm;->A04:LX/0Zq2;

    :cond_2
    iget-object v0, v1, LX/0qQm;->A03:LX/0cky;

    iget-object v2, v0, LX/0cky;->A02:LX/0ZmC;

    iget-object v0, v1, LX/0qQm;->A01:LX/0ZoC;

    new-instance v1, LX/0clU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0clU;->A02:LX/0Zq2;

    iput-object v2, v1, LX/0clU;->A01:LX/0ZmC;

    iput-object v0, v1, LX/0clU;->A00:LX/0ZoC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0mML;->A00(LX/0lc6;)V

    :cond_4
    return-void
.end method
