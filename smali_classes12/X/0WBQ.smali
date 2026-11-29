.class public final LX/0WBQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eam;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0WBQ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E5H(LX/0dap;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0WBQ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0RdD;->A00()LX/0Rkx;

    move-result-object v2

    iget-object v1, v2, LX/0Rkx;->A02:LX/0R4g;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Rkx;->A02:LX/0R4g;

    :try_start_0
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/0Rkx;->A02:LX/0R4g;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/0Rkx;->A02:LX/0R4g;

    throw v0
.end method
