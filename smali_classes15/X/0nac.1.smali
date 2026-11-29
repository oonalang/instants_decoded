.class public final LX/0nac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public final A00:LX/0ldH;

.field public final A01:LX/0Zly;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Z


# direct methods
.method public synthetic constructor <init>(LX/0ldH;LX/0Zly;IZ)V
    .locals 4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nac;->A00:LX/0ldH;

    iput-object p2, p0, LX/0nac;->A01:LX/0Zly;

    iput-object v3, p0, LX/0nac;->A04:Ljava/util/Map;

    iput-object v2, p0, LX/0nac;->A03:Ljava/util/Map;

    iput-object v1, p0, LX/0nac;->A02:Ljava/util/Map;

    iput-boolean p4, p0, LX/0nac;->A05:Z

    return-void
.end method

.method private final A00(LX/0ZFo;LX/06kr;)V
    .locals 4

    iget-object v0, p0, LX/0nac;->A04:Ljava/util/Map;

    iget-object v3, p1, LX/0ZFo;->A07:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0lpY;->A04(LX/0ZFo;LX/06kr;)V

    :cond_0
    iget-object v2, p0, LX/0nac;->A03:Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v1

    invoke-static {v3, v2}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v2, v0}, LX/0951;->A1R(Ljava/lang/Object;Ljava/util/Map;F)V

    return-void

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {v12, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {p1, p2}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, p1, p2}, LX/0nac;->A00(LX/0ZFo;LX/06kr;)V

    iget-object v0, p0, LX/0nac;->A04:Ljava/util/Map;

    iget-object v1, p1, LX/0ZFo;->A07:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lpY;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p2}, LX/0lpY;->A02(LX/06kr;)J

    move-result-wide v8

    :goto_0
    iget-object v2, p0, LX/0nac;->A03:Ljava/util/Map;

    invoke-static {v1, v2}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_1
    iget-object v3, p0, LX/0nac;->A00:LX/0ldH;

    iget-object v5, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    iget-object v6, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0nac;->A01:LX/0Zly;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual/range {v3 .. v12}, LX/0ldH;->A01(LX/0Zly;Ljava/lang/Object;Ljava/lang/Object;FJJZ)Ljava/lang/String;

    invoke-static {v0}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0nac;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    goto :goto_2

    :cond_1
    const/high16 v7, -0x40800000    # -1.0f

    goto :goto_1

    :cond_2
    const-wide/16 v8, -0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, p2}, LX/0nac;->A00(LX/0ZFo;LX/06kr;)V

    iget-boolean v0, p0, LX/0nac;->A05:Z

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0ZFo;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v4, p0, LX/0nac;->A02:Ljava/util/Map;

    invoke-static {v1, v4}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0nac;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_6

    iget-object v0, p0, LX/0nac;->A00:LX/0ldH;

    iget-object v0, v0, LX/0ldH;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14xn;

    check-cast v0, LX/0omi;

    iget-object v0, v0, LX/0omi;->A01:LX/14yp;

    invoke-interface {v0, v3, v2}, LX/14yp;->Gvz(Ljava/lang/String;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_6

    :goto_2
    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, p0, LX/0nac;->A04:Ljava/util/Map;

    iget-object v1, p1, LX/0ZFo;->A07:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    new-instance v0, LX/0lpY;

    invoke-direct {v0, v2, v12}, LX/0lpY;-><init>(Ljava/lang/Long;Z)V

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0nac;->A03:Ljava/util/Map;

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0951;->A1R(Ljava/lang/Object;Ljava/util/Map;F)V

    iget-object v2, p0, LX/0nac;->A00:LX/0ldH;

    iget-object v4, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    iget-object v5, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0nac;->A01:LX/0Zly;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/high16 v6, -0x40800000    # -1.0f

    const-wide/16 v7, -0x1

    invoke-virtual/range {v2 .. v11}, LX/0ldH;->A01(LX/0Zly;Ljava/lang/Object;Ljava/lang/Object;FJJZ)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/0nac;->A05:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0nac;->A02:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
