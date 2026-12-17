.class public final LX/0hHk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0K5I;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(LX/0K5I;)V
    .locals 0

    iput-object p1, p0, LX/0hHk;->A00:LX/0K5I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0hHk;->A00:LX/0K5I;

    iget-object v0, v0, LX/0K5I;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/0951;->A0w(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hHk;

    invoke-virtual {v0}, LX/0hHk;->A00()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0hHk;->A00:LX/0K5I;

    iget-object v0, v0, LX/0K5I;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/0951;->A0w(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hHk;

    invoke-virtual {v0}, LX/0hHk;->A01()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02(I)V
    .locals 2

    iget-object v0, p0, LX/0hHk;->A00:LX/0K5I;

    iget-object v0, v0, LX/0K5I;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/0951;->A0w(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hHk;

    invoke-virtual {v0, p1}, LX/0hHk;->A02(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03(I)V
    .locals 2

    iget-object v0, p0, LX/0hHk;->A00:LX/0K5I;

    invoke-static {v0, p1}, LX/0K5I;->A01(LX/0K5I;I)V

    invoke-virtual {v0, p1}, LX/0ddr;->A06(I)V

    iget-object v0, v0, LX/0K5I;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/0951;->A0w(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hHk;

    invoke-virtual {v0, p1}, LX/0hHk;->A03(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04(I)V
    .locals 2

    iget-object v0, p0, LX/0hHk;->A00:LX/0K5I;

    iget-object v0, v0, LX/0K5I;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/0951;->A0w(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hHk;

    invoke-virtual {v0, p1}, LX/0hHk;->A04(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A05(Lcom/google/android/gms/cast/ApplicationMetadata;)V
    .locals 2

    iget-object v0, p0, LX/0hHk;->A00:LX/0K5I;

    iget-object v0, v0, LX/0K5I;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/0951;->A0w(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hHk;

    invoke-virtual {v0, p1}, LX/0hHk;->A05(Lcom/google/android/gms/cast/ApplicationMetadata;)V

    goto :goto_0

    :cond_0
    return-void
.end method
