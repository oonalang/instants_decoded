.class public abstract LX/0PMH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wyz;)Ljava/lang/Object;
    .locals 9

    :try_start_0
    invoke-static {p0}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p0}, LX/0Wyz;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {p0}, LX/0265;->A0l(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any?>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v5, v6, v7, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_0

    :cond_0
    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    invoke-static {v2}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, LX/06fb;->markerAnnotate(IILjava/lang/String;D)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v5, v6, v7, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    if-nez v2, :cond_4

    const-string/jumbo v2, "null"

    :cond_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v6, v7, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "bloks_qpl_marker_annotate"

    invoke-static {v2, v1, v0, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
