.class public final LX/0zbn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0kdH;

.field public final synthetic A01:LX/0jMN;


# direct methods
.method public constructor <init>(LX/0kdH;LX/0jMN;)V
    .locals 1

    iput-object p1, p0, LX/0zbn;->A00:LX/0kdH;

    iput-object p2, p0, LX/0zbn;->A01:LX/0jMN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0zbn;->A00:LX/0kdH;

    invoke-virtual {v2}, LX/0kdH;->A00()V

    iget-object v1, p0, LX/0zbn;->A01:LX/0jMN;

    invoke-static {v1}, LX/0jMN;->A00(LX/0jMN;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0jMN;->A01(LX/0jMN;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
