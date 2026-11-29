.class public final LX/0sHl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pHh;

.field public final synthetic A01:LX/0I2e;


# direct methods
.method public constructor <init>(LX/0pHh;LX/0I2e;)V
    .locals 0

    iput-object p1, p0, LX/0sHl;->A00:LX/0pHh;

    iput-object p2, p0, LX/0sHl;->A01:LX/0I2e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0sHl;->A00:LX/0pHh;

    iget-object v0, v0, LX/0pHh;->A01:Ljava/util/List;

    iget-object v2, p0, LX/0sHl;->A01:LX/0I2e;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Yg;

    invoke-interface {v0, v2}, LX/12Yg;->Ew5(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
