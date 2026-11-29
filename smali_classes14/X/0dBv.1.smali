.class public final LX/0dBv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0za0;


# static fields
.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:LX/0KxV;

.field public A02:LX/0za0;

.field public A03:Ljava/lang/Object;

.field public A04:LX/07xo;

.field public A05:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/0RTt;->A0G:LX/0RTt;

    sget-object v1, LX/0RTt;->A0F:LX/0RTt;

    sget-object v2, LX/0RTt;->A07:LX/0RTt;

    sget-object v3, LX/0RTt;->A09:LX/0RTt;

    sget-object v4, LX/0RTt;->A08:LX/0RTt;

    sget-object v5, LX/0RTt;->A0E:LX/0RTt;

    sget-object v6, LX/0RTt;->A0D:LX/0RTt;

    filled-new-array/range {v0 .. v6}, [LX/0RTt;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0dBv;->A06:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Wpz;LX/0dBv;)V
    .locals 3

    iget-object v2, p0, LX/0Wpz;->A00:LX/0TME;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0dBv;->A04:LX/07xo;

    sget-object v0, LX/0RQ3;->A04:LX/0RQ3;

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Wpz;->A00:LX/0TME;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Wpz;->A00:LX/0TME;

    iget-object v1, p0, LX/0Wpz;->A01:Ljava/util/Set;

    const-string v0, "IMPRESSION"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0dBv;->A02:LX/0za0;

    invoke-interface {v0, v2}, LX/0za0;->ERq(LX/0TME;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final ERq(LX/0TME;)V
    .locals 7

    iget-object v4, p0, LX/0dBv;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0dBv;->A06:Ljava/util/Set;

    iget-object v3, p1, LX/0TME;->A01:LX/0RTt;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dBv;->A02:LX/0za0;

    invoke-interface {v0, p1}, LX/0za0;->ERq(LX/0TME;)V

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, LX/0dBv;->A01:LX/0KxV;

    iget-object v0, p1, LX/0TME;->A00:LX/0IOq;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0IOq;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, LX/0Wpz;

    invoke-direct {v5}, LX/0Wpz;-><init>()V

    invoke-virtual {v2, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v5, LX/0Wpz;

    sget-object v0, LX/0RTt;->A07:LX/0RTt;

    if-ne v3, v0, :cond_4

    const-string v1, "FALLBACK"

    iget-object v0, p1, LX/0TME;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0ed6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v3, v5, LX/0Wpz;->A01:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "IMPRESSION"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0Wpz;->A00:LX/0TME;

    if-eqz v0, :cond_6

    :cond_2
    iget-object v1, p0, LX/0dBv;->A04:LX/07xo;

    sget-object v0, LX/0RQ3;->A02:LX/0RQ3;

    invoke-interface {v1, v0, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_5
    iget-object v1, p1, LX/0TME;->A0F:Ljava/lang/String;

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_7

    const-string v0, "INSERTION"

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object p1, v5, LX/0Wpz;->A00:LX/0TME;

    iget-object v1, p0, LX/0dBv;->A04:LX/07xo;

    sget-object v0, LX/0RQ3;->A03:LX/0RQ3;

    invoke-interface {v1, v0, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0dBv;->A05:LX/07xo;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v1, v5, p0}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0dBv;->A02:LX/0za0;

    invoke-interface {v0, p1}, LX/0za0;->ERq(LX/0TME;)V

    const-string v0, "INSERTION"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/0Wpz;->A00:LX/0TME;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Wpz;->A00:LX/0TME;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0dBv;->A02:LX/0za0;

    invoke-interface {v0, v1}, LX/0za0;->ERq(LX/0TME;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
