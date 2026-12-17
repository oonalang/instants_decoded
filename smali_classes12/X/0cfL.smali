.class public final LX/0cfL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PAo;


# direct methods
.method public constructor <init>(LX/0PAo;)V
    .locals 0

    iput-object p1, p0, LX/0cfL;->A00:LX/0PAo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0cfL;->A00:LX/0PAo;

    iget-object v0, v0, LX/0PAo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A18()V

    return-void
.end method
