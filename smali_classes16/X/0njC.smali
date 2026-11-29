.class public final LX/0njC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0RjF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LX/0RjF;)V
    .locals 0

    .line 268435456
    iput-object p1, p0, LX/0njC;->A00:LX/0RjF;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0njC;->A00:LX/0RjF;

    invoke-static {v0}, LX/0BVG;->A0z(LX/0RjF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njC;

    invoke-virtual {v0}, LX/0njC;->A00()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0njC;->A00:LX/0RjF;

    invoke-static {v0}, LX/0BVG;->A0z(LX/0RjF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njC;

    invoke-virtual {v0}, LX/0njC;->A01()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02(I)V
    .locals 2

    iget-object v0, p0, LX/0njC;->A00:LX/0RjF;

    invoke-static {v0}, LX/0BVG;->A0z(LX/0RjF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njC;

    invoke-virtual {v0, p1}, LX/0njC;->A02(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03(I)V
    .locals 2

    iget-object v0, p0, LX/0njC;->A00:LX/0RjF;

    invoke-static {v0, p1}, LX/0RjF;->A01(LX/0RjF;I)V

    invoke-virtual {v0, p1}, LX/0mUj;->A06(I)V

    invoke-static {v0}, LX/0BVG;->A0z(LX/0RjF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njC;

    invoke-virtual {v0, p1}, LX/0njC;->A03(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04(I)V
    .locals 2

    iget-object v0, p0, LX/0njC;->A00:LX/0RjF;

    invoke-static {v0}, LX/0BVG;->A0z(LX/0RjF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njC;

    invoke-virtual {v0, p1}, LX/0njC;->A04(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A05(Lcom/google/android/gms/cast/ApplicationMetadata;)V
    .locals 2

    iget-object v0, p0, LX/0njC;->A00:LX/0RjF;

    invoke-static {v0}, LX/0BVG;->A0z(LX/0RjF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njC;

    invoke-virtual {v0, p1}, LX/0njC;->A05(Lcom/google/android/gms/cast/ApplicationMetadata;)V

    goto :goto_0

    :cond_0
    return-void
.end method
