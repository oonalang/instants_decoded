.class public abstract LX/0POI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02st;Ljava/util/Map;II)V
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    move v4, p2

    move v5, p3

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, p2, p3, v6, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, [Z

    if-eqz v0, :cond_1

    check-cast v1, [Z

    invoke-virtual {v3, p2, p3, v6, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;[Z)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide p0

    invoke-virtual/range {v3 .. v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;D)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, [D

    if-eqz v0, :cond_3

    check-cast v1, [D

    invoke-virtual {v3, p2, p3, v6, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;[D)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, p2, p3, v6, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, [I

    if-eqz v0, :cond_5

    check-cast v1, [I

    invoke-virtual {v3, p2, p3, v6, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;[I)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide p0

    invoke-virtual/range {v3 .. v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    goto :goto_0

    :cond_6
    instance-of v0, v1, [J

    if-eqz v0, :cond_7

    check-cast v1, [J

    invoke-virtual {v3, p2, p3, v6, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;[J)V

    goto :goto_0

    :cond_7
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, p2, p3, v6, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_a

    instance-of v0, v1, [Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v3, p2, p3, v6, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported annotation value type ["

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] for key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Add type support to markerAnnotateBatch before using it."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    return-void
.end method
