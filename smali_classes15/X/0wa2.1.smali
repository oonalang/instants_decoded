.class public final LX/0wa2;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/03fd;

.field public final synthetic A02:LX/0hnP;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/03fd;LX/0hnP;Ljava/util/Map;Z)V
    .locals 1

    iput-object p1, p0, LX/0wa2;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0wa2;->A01:LX/03fd;

    iput-object p4, p0, LX/0wa2;->A03:Ljava/util/Map;

    iput-object p3, p0, LX/0wa2;->A02:LX/0hnP;

    iput-boolean p5, p0, LX/0wa2;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/03fa;->A00:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0wa2;->A00:Landroid/app/Activity;

    iget-object v1, p0, LX/0wa2;->A01:LX/03fd;

    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, LX/0wa2;->A03:Ljava/util/Map;

    iget-object v3, p0, LX/0wa2;->A02:LX/0hnP;

    iget-boolean v6, p0, LX/0wa2;->A04:Z

    if-eqz v3, :cond_1

    new-instance v7, LX/0iBN;

    move-object v8, v0

    move-object v9, v1

    move-object v10, v4

    move-object v11, v5

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0iBN;-><init>(Landroid/app/Activity;LX/03fd;Ljava/util/List;Ljava/util/Map;Z)V

    const/16 v0, 0x8

    new-instance v2, LX/0BXD;

    invoke-direct {v2, v7, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0hnP;->A02:LX/06gi;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0hnP;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0hnP;->A00:Z

    const/4 v1, 0x0

    new-instance v0, LX/0uAD;

    invoke-direct {v0, v3, v1}, LX/0uAD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0BXD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1, v2}, LX/06gi;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v2, LX/02D9;

    invoke-direct {v2}, LX/02D9;-><init>()V

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, LX/03fa;->A01(Landroid/app/Activity;LX/03fd;LX/02D9;Ljava/lang/Runnable;Ljava/util/List;Ljava/util/Map;Z)V

    goto :goto_0
.end method
