.class public final LX/0cfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UCb;


# direct methods
.method public constructor <init>(LX/0UCb;)V
    .locals 0

    iput-object p1, p0, LX/0cfN;->A00:LX/0UCb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0cfN;->A00:LX/0UCb;

    iget-object v0, v0, LX/0UCb;->A05:LX/0RMM;

    iget-object v0, v0, LX/0RMM;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
