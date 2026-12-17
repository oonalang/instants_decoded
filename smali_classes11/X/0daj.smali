.class public final LX/0daj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NPu;

.field public final synthetic A01:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/0NPu;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, LX/0daj;->A00:LX/0NPu;

    iput-object p2, p0, LX/0daj;->A01:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0daj;->A00:LX/0NPu;

    iget-object v1, v4, LX/0NPu;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0daj;->A01:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v4, LX/0NPu;->A08:LX/0PKh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PKh;->A00:LX/0GIe;

    iget-object v1, v0, LX/0GIe;->A0D:LX/0Qo6;

    if-nez v1, :cond_0

    const-string v0, "actionBarRepository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0Qo6;->A0C:Z

    if-eq v0, v2, :cond_1

    iput-boolean v2, v1, LX/0Qo6;->A0C:Z

    invoke-static {v1}, LX/0Qo6;->A01(LX/0Qo6;)V

    :cond_1
    iget-object v0, v4, LX/0NPu;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
