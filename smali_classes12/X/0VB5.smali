.class public final LX/0VB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lng;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0VB5;->$t:I

    iput-object p2, p0, LX/0VB5;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0VB5;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EV5(LX/0VB3;FZ)V
    .locals 4

    iget v0, p0, LX/0VB5;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0VB3;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0VB5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RCI;

    iget-object v0, p0, LX/0VB5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RMB;

    iget-object v3, v0, LX/0RMB;->A04:LX/0894;

    iget-boolean v2, v0, LX/0RMB;->A05:Z

    iget-object v1, v1, LX/0RCI;->A00:LX/099S;

    iget-object v0, v1, LX/099S;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v3}, LX/0448;->A0G(LX/0894;)V

    :goto_0
    invoke-virtual {v1, v3}, LX/0883;->A09(LX/0894;)V

    invoke-virtual {v1}, LX/0883;->A0E()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0883;->A08()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v3}, LX/0448;->A0J(LX/0894;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0VB5;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/0VB3;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-nez p3, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0VB5;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void
.end method
