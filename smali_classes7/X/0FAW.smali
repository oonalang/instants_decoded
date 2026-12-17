.class public final LX/0FAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDN;


# instance fields
.field public final synthetic A00:LX/0DrO;


# direct methods
.method public constructor <init>(LX/0DrO;)V
    .locals 0

    iput-object p1, p0, LX/0FAW;->A00:LX/0DrO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E40(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LX/0FAW;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1l:LX/0Cfu;

    invoke-static {v0}, LX/0Cfu;->A00(LX/0Cfu;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
