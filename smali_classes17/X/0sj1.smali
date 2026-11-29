.class public final LX/0sj1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0E5G;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/00TT;


# direct methods
.method public constructor <init>(LX/0E5G;Lkotlin/jvm/functions/Function1;LX/00TT;)V
    .locals 0

    iput-object p2, p0, LX/0sj1;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0sj1;->A00:LX/0E5G;

    iput-object p3, p0, LX/0sj1;->A02:LX/00TT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0sj1;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0sj1;->A00:LX/0E5G;

    iget-object v0, v1, LX/0E5G;->A02:LX/06sI;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, LX/0E5G;->A06:Ljava/util/TreeSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0E5G;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "Failed to add input!"

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0sj1;->A02:LX/00TT;

    const/16 v1, 0x23

    new-instance v0, LX/095W;

    invoke-direct {v0, v3, v1}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v3}, LX/00TT;->GDO(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method
