.class public final synthetic LX/0qcR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hi3;


# direct methods
.method public synthetic constructor <init>(LX/0hi3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qcR;->A00:LX/0hi3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0qcR;->A00:LX/0hi3;

    iget-object v0, v0, LX/0hi3;->A03:LX/1Aan;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCN;

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, v1, LX/0mCN;->A02:LX/0G4E;

    invoke-virtual {v0}, LX/0mHF;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mCN;->A04:Z

    goto :goto_0

    :cond_0
    return-void
.end method
