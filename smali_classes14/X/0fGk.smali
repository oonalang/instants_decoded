.class public final LX/0fGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mtv;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0mtv;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0fGk;->A00:LX/0mtv;

    iput-object p2, p0, LX/0fGk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fGk;->A00:LX/0mtv;

    iget-object v0, p0, LX/0fGk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0mtv;->A01(LX/0mtv;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
