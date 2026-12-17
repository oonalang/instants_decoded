.class public final LX/0qvn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UIS;

.field public final synthetic A01:LX/063t;


# direct methods
.method public constructor <init>(LX/0UIS;LX/063t;)V
    .locals 0

    iput-object p1, p0, LX/0qvn;->A00:LX/0UIS;

    iput-object p2, p0, LX/0qvn;->A01:LX/063t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v7, p0, LX/0qvn;->A00:LX/0UIS;

    iget-object v0, v7, LX/0UIS;->A04:Ljava/lang/ref/WeakReference;

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0qvn;->A01:LX/063t;

    if-ne v1, v0, :cond_1

    iget-wide v0, v7, LX/0UIS;->A00:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iput-wide v0, v7, LX/0UIS;->A00:J

    const/4 v4, 0x0

    iput-boolean v4, v7, LX/0UIS;->A0L:Z

    iget-object v1, v7, LX/0UIS;->A0C:LX/0kOp;

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/0UIS;->A0A:LX/0nNs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nNs;->A02:LX/0mQ0;

    if-eqz v0, :cond_0

    iput-boolean v4, v0, LX/0mQ0;->A0B:Z

    iput-object v11, v0, LX/0mQ0;->A00:Ljava/lang/Long;

    :cond_0
    iget-boolean v0, v7, LX/0UIS;->A0O:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v11}, LX/0kOp;->A03(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v7, LX/0UIS;->A0G:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v7, LX/0UIS;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v7, LX/0UIS;->A0F:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v7, LX/0UIS;->A0K:LX/0dHa;

    if-eqz v2, :cond_3

    iget-boolean v1, v2, LX/0dHa;->A0E:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    iget-object v3, v7, LX/0UIS;->A02:LX/0dHa;

    if-nez v3, :cond_4

    move-object v3, v2

    :cond_4
    if-eqz v2, :cond_5

    const-string v1, "frame_changed"

    const/4 v0, 0x1

    invoke-static {v2, v7, v1, v0}, LX/0UIS;->A04(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    :cond_5
    iget-object v2, v7, LX/0UIS;->A02:LX/0dHa;

    if-eqz v2, :cond_6

    const-string v1, "frame_changed"

    const/4 v0, 0x1

    invoke-static {v2, v7, v1, v0}, LX/0UIS;->A04(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, v7, LX/0UIS;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v11}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-wide v0, v7, LX/0UIS;->A0J:J

    add-long/2addr v0, v5

    iput-wide v0, v7, LX/0UIS;->A0J:J

    iput-boolean v4, v7, LX/0UIS;->A0M:Z

    iput-object v11, v7, LX/0UIS;->A0K:LX/0dHa;

    iput-object v11, v7, LX/0UIS;->A02:LX/0dHa;

    if-eqz v3, :cond_1

    iput-boolean v4, v7, LX/0UIS;->A0N:Z

    iget-object v0, v3, LX/0dHa;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_8
    move-object v1, v11

    goto/16 :goto_0

    :cond_9
    iget-object v0, v3, LX/0dHa;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_b
    iget-boolean v12, v3, LX/0dHa;->A0D:Z

    iget-object v0, v3, LX/0dHa;->A09:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_d
    invoke-static/range {v7 .. v12}, LX/0UIS;->A08(LX/0UIS;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V

    return-void
.end method
