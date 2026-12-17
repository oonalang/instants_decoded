.class public final LX/0bKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kxn;


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:LX/0EWW;


# direct methods
.method public constructor <init>(LX/0EWW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bKm;->A01:LX/0EWW;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bKm;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Bwt(I)LX/0lnO;
    .locals 2

    iget-object v0, p0, LX/0bKm;->A01:LX/0EWW;

    invoke-static {v0}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.recyclerview.model.RecyclerViewModel<*, *>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0mCc;

    iget-object v0, p0, LX/0bKm;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bKm;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_0
    check-cast v0, LX/0lnO;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0lB0;

    if-eqz v0, :cond_1

    check-cast v1, LX/0lB0;

    invoke-interface {v1}, LX/0lB0;->Bws()LX/0bJm;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "No GridSpec at position: "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
