.class public final LX/0ddm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WaG;

.field public final synthetic A01:LX/06S9;


# direct methods
.method public constructor <init>(LX/0WaG;LX/06S9;)V
    .locals 0

    iput-object p1, p0, LX/0ddm;->A00:LX/0WaG;

    iput-object p2, p0, LX/0ddm;->A01:LX/06S9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0ddm;->A00:LX/0WaG;

    iget-object v0, v0, LX/0WaG;->A01:Ljava/util/List;

    iget-object v2, p0, LX/0ddm;->A01:LX/06S9;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nki;

    invoke-interface {v0, v2}, LX/0nki;->Egv(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
