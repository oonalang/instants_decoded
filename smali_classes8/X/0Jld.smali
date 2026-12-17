.class public final LX/0Jld;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Jld;->$t:I

    iput-object p1, p0, LX/0Jld;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 12

    iget v1, p0, LX/0Jld;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Jld;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0179;->A1O(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Jld;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0Jld;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/07qf;

    const/4 v5, 0x0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    sget-object v8, LX/06cw;->A00:LX/06cw;

    sget-object v10, LX/0uA3;->A00:LX/0uA3;

    new-instance v4, LX/06M1;

    move-object v6, v5

    move-object v9, v8

    move-object v11, v10

    invoke-direct/range {v4 .. v11}, LX/06M1;-><init>(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v3, v4, v0}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0MYA;

    invoke-direct {v0, v3, v5, v1}, LX/0MYA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Jld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JlU;

    invoke-virtual {v0}, LX/0JlU;->close()V

    return-void
.end method
