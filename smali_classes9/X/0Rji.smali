.class public final LX/0Rji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MlH;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0MlH;Z)V
    .locals 0

    iput-object p1, p0, LX/0Rji;->A00:LX/0MlH;

    iput-boolean p2, p0, LX/0Rji;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Rji;->A00:LX/0MlH;

    iget-boolean v0, v1, LX/0MlH;->A0B:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0MlH;->A08:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0Rji;->A01:Z

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
