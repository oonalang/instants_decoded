.class public final LX/0rhP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0S7U;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/00TV;


# direct methods
.method public constructor <init>(LX/0S7U;Lkotlin/jvm/functions/Function1;LX/00TV;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0rhP;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0rhP;->A00:LX/0S7U;

    iput-object p3, p0, LX/0rhP;->A02:LX/00TV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0rhP;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0rhP;->A00:LX/0S7U;

    iget-object v0, v1, LX/0S7U;->A02:LX/0BBX;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, LX/0S7U;->A06:Ljava/util/TreeSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0S7U;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "Failed to add input!"

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0rhP;->A02:LX/00TV;

    const/16 v1, 0x22

    new-instance v0, LX/0wjN;

    invoke-direct {v0, v3, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v3}, LX/00TV;->Fyn(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method
