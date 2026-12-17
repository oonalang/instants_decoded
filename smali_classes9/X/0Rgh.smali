.class public final LX/0Rgh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Nar;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Nar;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Rgh;->A00:LX/0Nar;

    iput-object p2, p0, LX/0Rgh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Rgh;->A00:LX/0Nar;

    iget-object v0, v1, LX/0Nar;->A0K:LX/0IeQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IeQ;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Nar;->A0K:LX/0IeQ;

    iget-object v0, p0, LX/0Rgh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
