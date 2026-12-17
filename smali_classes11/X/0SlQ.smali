.class public final LX/0SlQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0SlQ;->$t:I

    iput-object p3, p0, LX/0SlQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SlQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/0SlQ;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, LX/0QAo;

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0SlQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ydm;

    iget-object v0, v3, LX/0Ydm;->A07:LX/0EWW;

    invoke-virtual {v0, p1}, LX/0EWW;->A0k(LX/0QAo;)V

    iget-object v1, v3, LX/0Ydm;->A0S:Ljava/lang/String;

    const-string v0, "persistent_cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0SlQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UdL;

    iget-object v0, v3, LX/0Ydm;->A0J:LX/0Jau;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0QAo;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v4, v3, LX/0Ydm;->A0S:Ljava/lang/String;

    iget-boolean v10, v3, LX/0Ydm;->A0h:Z

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    iget-object v3, v2, LX/0UdL;->A05:LX/0ROx;

    if-eqz v3, :cond_0

    const v6, 0x7fffffff

    const/4 v7, -0x1

    move v8, v7

    invoke-virtual/range {v3 .. v11}, LX/0ROx;->A04(Ljava/lang/String;IIIIZZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0SlQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GJc;

    iget-object v0, v2, LX/0GJc;->A08:LX/0Q3A;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0GJc;->A09:LX/0DFB;

    iget-object v1, v0, LX/0DFB;->A01:Ljava/util/Set;

    iget-boolean v0, v0, LX/0DFB;->A02:Z

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, p1, v1, v0}, LX/0DFB;->A00(LX/0GJc;Ljava/util/List;Ljava/util/Set;Z)LX/0DFB;

    move-result-object v0

    iput-object v0, v2, LX/0GJc;->A09:LX/0DFB;

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0SlQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QB7;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v0, v4, LX/0QB7;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0QB7;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x3f7a1747

    const-string v0, "avatar_power_ups_count"

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iput-boolean v5, v4, LX/0QB7;->A00:Z

    return-void
.end method
