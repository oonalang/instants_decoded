.class public final synthetic LX/0qlj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XPK;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0XPK;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qlj;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0qlj;->A00:LX/0XPK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0qlj;->A01:Ljava/util/List;

    iget-object v3, p0, LX/0qlj;->A00:LX/0XPK;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15zh;

    iget-object v0, v3, LX/0XPK;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/15zh;->Efx(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
