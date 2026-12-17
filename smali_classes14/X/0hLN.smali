.class public final LX/0hLN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZCE;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0ZCE;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0hLN;->A01:Ljava/util/List;

    iput-object p5, p0, LX/0hLN;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0hLN;->A00:LX/0ZCE;

    iput-object p3, p0, LX/0hLN;->A02:Ljava/util/Map;

    iput-object p4, p0, LX/0hLN;->A03:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0hLN;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "renderer stopped before applying track changes"

    if-eqz v0, :cond_3

    :try_start_1
    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0hLN;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0hLN;->A00:LX/0ZCE;

    iget-object v0, v1, LX/0ZCE;->A09:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/0mio;->GCa(LX/0mIc;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0ZCE;->A07(LX/0ZCE;Ljava/lang/String;)V

    iget-object v1, v1, LX/0ZCE;->A0J:LX/0WeT;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0WeT;->A06:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0WeT;->A0D:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v1, LX/0WeT;->A0B:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0WeT;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0hLN;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A0g(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R9G;

    iget-object v0, p0, LX/0hLN;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, p0, LX/0hLN;->A00:LX/0ZCE;

    invoke-static {v1, v8}, LX/0ZCE;->A00(LX/0R9G;LX/0ZCE;)LX/0WPi;

    move-result-object v6

    invoke-virtual {v1}, LX/0R9G;->A05()Z

    move-result v11

    invoke-virtual {v1}, LX/0R9G;->A04()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0R9G;->A06()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v12, 0x1

    :cond_5
    invoke-virtual {v1}, LX/0R9G;->A03()Z

    move-result v13

    invoke-virtual {v1}, LX/0R9G;->A02()Z

    move-result v14

    iget-object v0, v1, LX/0R9G;->A04:LX/0R4d;

    iget-object v7, v0, LX/0R4d;->A00:LX/0UyQ;

    iget-wide v0, v1, LX/0R9G;->A01:J

    long-to-int v10, v0

    invoke-static/range {v6 .. v14}, LX/0ZCE;->A03(LX/0WPi;LX/0UyQ;LX/0ZCE;Ljava/lang/String;IZZZZ)V

    iget-object v3, v8, LX/0ZCE;->A0J:LX/0WeT;

    iget-object v1, v8, LX/0ZCE;->A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0, v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0NX2;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0, v9}, LX/0WeT;->A02(ILjava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    move-object v3, v2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/0hLN;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0hLN;->A00:LX/0ZCE;

    iget-object v0, v0, LX/0ZCE;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v3, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_8
    :goto_2
    iget-object v0, p0, LX/0hLN;->A00:LX/0ZCE;

    iget-object v1, v0, LX/0ZCE;->A0J:LX/0WeT;

    iget-object v0, p0, LX/0hLN;->A03:Ljava/util/Map;

    invoke-virtual {v1, v3, v0}, LX/0WeT;->A06(Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method
