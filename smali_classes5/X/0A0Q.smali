.class public final LX/0A0Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08nf;


# direct methods
.method public constructor <init>(LX/08nf;)V
    .locals 0

    iput-object p1, p0, LX/0A0Q;->A00:LX/08nf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0A0Q;->A00:LX/08nf;

    iget-boolean v0, v1, LX/08nf;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/08nf;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
