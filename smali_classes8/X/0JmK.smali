.class public final LX/0JmK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0JmK;->$t:I

    iput-object p3, p0, LX/0JmK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0JmK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget v1, p0, LX/0JmK;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0JmK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PYj;

    iget-object v1, v0, LX/0PYj;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0JmK;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0JmK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0j:LX/0Asy;

    iget-object v0, p0, LX/0JmK;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0j:LX/0Asy;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0l:Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v2, p0, LX/0JmK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DFk;

    iget-object v1, v2, LX/0DFk;->A06:LX/0BCF;

    iget-object v0, p0, LX/0JmK;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0DFk;->A06:LX/0BCF;

    invoke-virtual {v2, v0}, LX/0DFk;->A00(Ljava/lang/Integer;)V

    return-void
.end method
