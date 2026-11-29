.class public final LX/0aCQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HHc;

.field public final synthetic A01:LX/076n;


# direct methods
.method public constructor <init>(LX/0HHc;LX/076n;)V
    .locals 0

    iput-object p1, p0, LX/0aCQ;->A00:LX/0HHc;

    iput-object p2, p0, LX/0aCQ;->A01:LX/076n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v7, p0, LX/0aCQ;->A00:LX/0HHc;

    iget-object v0, v7, LX/0HHc;->A04:Ljava/lang/ref/WeakReference;

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0aCQ;->A01:LX/076n;

    if-ne v1, v0, :cond_1

    iget-wide v0, v7, LX/0HHc;->A00:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iput-wide v0, v7, LX/0HHc;->A00:J

    const/4 v4, 0x0

    iput-boolean v4, v7, LX/0HHc;->A0L:Z

    iget-object v1, v7, LX/0HHc;->A0C:LX/0RFR;

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/0HHc;->A0A:LX/0Tdd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tdd;->A02:LX/0S9l;

    if-eqz v0, :cond_0

    iput-boolean v4, v0, LX/0S9l;->A0B:Z

    iput-object v11, v0, LX/0S9l;->A00:Ljava/lang/Long;

    :cond_0
    iget-boolean v0, v7, LX/0HHc;->A0O:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v11}, LX/0RFR;->A03(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v7, LX/0HHc;->A0G:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v7, LX/0HHc;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v7, LX/0HHc;->A0F:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v7, LX/0HHc;->A0K:LX/0NJS;

    if-eqz v2, :cond_3

    iget-boolean v1, v2, LX/0NJS;->A0E:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    iget-object v3, v7, LX/0HHc;->A02:LX/0NJS;

    if-nez v3, :cond_4

    move-object v3, v2

    :cond_4
    if-eqz v2, :cond_5

    const-string v1, "frame_changed"

    const/4 v0, 0x1

    invoke-static {v2, v7, v1, v0}, LX/0HHc;->A04(LX/0NJS;LX/0HHc;Ljava/lang/String;Z)V

    :cond_5
    iget-object v2, v7, LX/0HHc;->A02:LX/0NJS;

    if-eqz v2, :cond_6

    const-string v1, "frame_changed"

    const/4 v0, 0x1

    invoke-static {v2, v7, v1, v0}, LX/0HHc;->A04(LX/0NJS;LX/0HHc;Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, v7, LX/0HHc;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v11}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-wide v0, v7, LX/0HHc;->A0J:J

    add-long/2addr v0, v5

    iput-wide v0, v7, LX/0HHc;->A0J:J

    iput-boolean v4, v7, LX/0HHc;->A0M:Z

    iput-object v11, v7, LX/0HHc;->A0K:LX/0NJS;

    iput-object v11, v7, LX/0HHc;->A02:LX/0NJS;

    if-eqz v3, :cond_1

    iput-boolean v4, v7, LX/0HHc;->A0N:Z

    iget-object v0, v3, LX/0NJS;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_8
    move-object v1, v11

    goto/16 :goto_0

    :cond_9
    iget-object v0, v3, LX/0NJS;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_b
    iget-boolean v12, v3, LX/0NJS;->A0D:Z

    iget-object v0, v3, LX/0NJS;->A09:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_d
    invoke-static/range {v7 .. v12}, LX/0HHc;->A08(LX/0HHc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V

    return-void
.end method
