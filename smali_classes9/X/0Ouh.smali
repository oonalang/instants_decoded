.class public final LX/0Ouh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public final A00:LX/0mNT;

.field public final A01:LX/0b6O;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Z


# direct methods
.method public synthetic constructor <init>(LX/0mNT;LX/0b6O;IZ)V
    .locals 4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ouh;->A00:LX/0mNT;

    iput-object p2, p0, LX/0Ouh;->A01:LX/0b6O;

    iput-object v3, p0, LX/0Ouh;->A04:Ljava/util/Map;

    iput-object v2, p0, LX/0Ouh;->A03:Ljava/util/Map;

    iput-object v1, p0, LX/0Ouh;->A02:Ljava/util/Map;

    iput-boolean p4, p0, LX/0Ouh;->A05:Z

    return-void
.end method

.method private final A00(LX/0QyF;LX/06kl;)V
    .locals 4

    iget-object v0, p0, LX/0Ouh;->A04:Ljava/util/Map;

    iget-object v3, p1, LX/0QyF;->A06:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kZO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0kZO;->A03(LX/0QyF;LX/06kl;)V

    :cond_0
    iget-object v2, p0, LX/0Ouh;->A03:Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v1

    invoke-static {v3, v2}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {v12, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, p1, p2}, LX/0Ouh;->A00(LX/0QyF;LX/06kl;)V

    iget-object v0, p0, LX/0Ouh;->A04:Ljava/util/Map;

    iget-object v1, p1, LX/0QyF;->A06:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kZO;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p2}, LX/0kZO;->A01(LX/06kl;)J

    move-result-wide v8

    :goto_0
    iget-object v2, p0, LX/0Ouh;->A03:Ljava/util/Map;

    invoke-static {v1, v2}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_1
    iget-object v3, p0, LX/0Ouh;->A00:LX/0mNT;

    iget-object v5, p1, LX/0QyF;->A03:Ljava/lang/Object;

    iget-object v6, p1, LX/0QyF;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ouh;->A01:LX/0b6O;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual/range {v3 .. v12}, LX/0mNT;->A01(LX/0b6O;Ljava/lang/Object;Ljava/lang/Object;FJJZ)Ljava/lang/String;

    invoke-static {v0}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ouh;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    goto :goto_2

    :cond_1
    const/high16 v7, -0x40800000    # -1.0f

    goto :goto_1

    :cond_2
    const-wide/16 v8, -0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, p2}, LX/0Ouh;->A00(LX/0QyF;LX/06kl;)V

    iget-boolean v0, p0, LX/0Ouh;->A05:Z

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0QyF;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v4, p0, LX/0Ouh;->A02:Ljava/util/Map;

    invoke-static {v1, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0Ouh;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_6

    iget-object v0, p0, LX/0Ouh;->A00:LX/0mNT;

    iget-object v0, v0, LX/0mNT;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13zm;

    check-cast v0, LX/0pe7;

    iget-object v0, v0, LX/0pe7;->A01:LX/14Jz;

    invoke-interface {v0, v3, v2}, LX/14Jz;->GiK(Ljava/lang/String;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_6

    :goto_2
    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, p0, LX/0Ouh;->A04:Ljava/util/Map;

    iget-object v1, p1, LX/0QyF;->A06:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    new-instance v0, LX/0kZO;

    invoke-direct {v0, v2, v12}, LX/0kZO;-><init>(Ljava/lang/Long;Z)V

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Ouh;->A03:Ljava/util/Map;

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Ouh;->A00:LX/0mNT;

    iget-object v4, p1, LX/0QyF;->A03:Ljava/lang/Object;

    iget-object v5, p1, LX/0QyF;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ouh;->A01:LX/0b6O;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/high16 v6, -0x40800000    # -1.0f

    const-wide/16 v7, -0x1

    invoke-virtual/range {v2 .. v11}, LX/0mNT;->A01(LX/0b6O;Ljava/lang/Object;Ljava/lang/Object;FJJZ)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/0Ouh;->A05:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0Ouh;->A02:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
