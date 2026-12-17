.class public final LX/0den;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Rd9;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Rd9;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0den;->A00:LX/0Rd9;

    iput-object p2, p0, LX/0den;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0den;->A00:LX/0Rd9;

    iget-object v3, v1, LX/0Rd9;->A04:LX/06ep;

    iget-object v0, v1, LX/0Rd9;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3x;

    invoke-virtual {v0}, LX/0L3x;->A00()LX/0LMW;

    move-result-object v2

    iget-object v1, v1, LX/0Rd9;->A08:LX/0RBc;

    iget-object v0, v1, LX/0RBc;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v2, v3, v0}, LX/0QJm;->A00(LX/0LMW;LX/06ep;I)V

    invoke-virtual {v1}, LX/0RBc;->A01()V

    iget-object v0, p0, LX/0den;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
