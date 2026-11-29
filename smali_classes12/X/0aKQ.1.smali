.class public final LX/0aKQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZBf;

.field public final synthetic A01:LX/0Tc3;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0ZBf;LX/0Tc3;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0aKQ;->A01:LX/0Tc3;

    iput-object p1, p0, LX/0aKQ;->A00:LX/0ZBf;

    iput-object p3, p0, LX/0aKQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aKQ;->A01:LX/0Tc3;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Tc3;->A08()V

    :cond_0
    iget-object v1, p0, LX/0aKQ;->A00:LX/0ZBf;

    iget-object v0, v1, LX/0ZBf;->A0I:LX/0Tc3;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZBf;->A0I:LX/0Tc3;

    :cond_1
    iget-object v0, p0, LX/0aKQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
