.class public final LX/0mas;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mas;->$t:I

    iput-object p2, p0, LX/0mas;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0mas;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 13

    iget v0, p0, LX/0mas;->$t:I

    if-eqz v0, :cond_1

    sget-object v0, LX/06bx;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0mas;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mas;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vqa;

    iget-object v1, v0, LX/0Vqa;->A05:LX/0jbq;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0jbq;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jbq;->A0B:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jbq;->A0A:Z

    iget-object v0, v1, LX/0jbq;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0a4V;->A07:LX/0a4V;

    iget-object v6, v1, LX/0jbq;->A01:LX/0SHv;

    const/4 v2, 0x0

    new-instance v1, LX/0TLH;

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-direct/range {v1 .. v12}, LX/0TLH;-><init>(LX/0a1g;LX/0a4V;LX/0S0o;LX/0Ryb;LX/0SHv;LX/0TIp;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mas;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tjO;

    iget-boolean v0, v0, LX/0tjO;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mas;->A00:Ljava/lang/Object;

    check-cast v0, LX/1a1l;

    invoke-interface {v0}, LX/1a1l;->onAppBackgrounded()V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    iget v0, p0, LX/0mas;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mas;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tjO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0tjO;->A04:Z

    iget-object v0, p0, LX/0mas;->A00:Ljava/lang/Object;

    check-cast v0, LX/1a1l;

    invoke-interface {v0}, LX/1a1l;->onAppForegrounded()V

    :cond_0
    return-void
.end method
