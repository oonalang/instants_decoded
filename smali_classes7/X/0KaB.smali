.class public final LX/0KaB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fb0;


# direct methods
.method public constructor <init>(LX/0Fb0;)V
    .locals 0

    iput-object p1, p0, LX/0KaB;->A00:LX/0Fb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0KaB;->A00:LX/0Fb0;

    iget-object v0, v2, LX/0Fb0;->A1I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mee;

    invoke-interface {v0}, LX/0Mee;->Fdz()V

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/0Fb0;->A0i:LX/0bdq;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0bdq;->A0i:Ljava/lang/Boolean;

    return-void
.end method
