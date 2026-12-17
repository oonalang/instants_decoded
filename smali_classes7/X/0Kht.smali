.class public final LX/0Kht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FvP;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0FvP;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0Kht;->A00:LX/0FvP;

    iput-object p2, p0, LX/0Kht;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0Kht;->A00:LX/0FvP;

    iget-object v6, v7, LX/0FvP;->A0D:LX/05Kr;

    iget-object v0, p0, LX/0Kht;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046b;

    iget-object v3, v0, LX/046b;->A00:LX/0DeS;

    iget-object v0, v0, LX/046b;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v2, LX/08Ft;->A03:LX/08Ft;

    :goto_1
    iget-object v0, v7, LX/0FvP;->A0J:LX/10AB;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/06XD;

    invoke-direct {v1, v3}, LX/0FxL;-><init>(LX/0DeS;)V

    iput-object v2, v1, LX/06XD;->A00:LX/08Ft;

    iput-object v0, v1, LX/06XD;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v7, LX/0FvP;->A0G:Ljava/lang/String;

    iget-object v0, v3, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/08Ft;->A04:LX/08Ft;

    goto :goto_1

    :cond_1
    sget-object v2, LX/08Ft;->A02:LX/08Ft;

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/05Kr;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v6, v5}, LX/05Kr;->A0s(Ljava/util/List;)V

    return-void
.end method
