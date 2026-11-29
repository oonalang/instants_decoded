.class public final LX/0aQL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C7R;

.field public final synthetic A01:LX/0G2y;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0C7R;LX/0G2y;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 0

    iput-boolean p7, p0, LX/0aQL;->A07:Z

    iput-object p4, p0, LX/0aQL;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0aQL;->A02:Ljava/util/List;

    iput-object p5, p0, LX/0aQL;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/0aQL;->A08:Z

    iput-object p6, p0, LX/0aQL;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, LX/0aQL;->A06:Z

    iput-object p2, p0, LX/0aQL;->A01:LX/0G2y;

    iput-object p1, p0, LX/0aQL;->A00:LX/0C7R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, LX/0aQL;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aQL;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0aQL;->A02:Ljava/util/List;

    iget-object v2, p0, LX/0aQL;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0aQL;->A08:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0aQL;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LX/0aQL;->A06:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0aQL;->A01:LX/0G2y;

    iget-object v0, p0, LX/0aQL;->A00:LX/0C7R;

    invoke-virtual {v1, v0}, LX/0G2y;->A0N(LX/0C7R;)V

    :cond_3
    return-void
.end method
