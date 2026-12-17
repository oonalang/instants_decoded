.class public final LX/0Wv0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Z

.field public A02:Z

.field public final A03:Ljava/util/Set;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x95

    new-instance v0, LX/0orF;

    invoke-direct {v0, p1, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Wv0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Wv0;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Wv0;Z)V
    .locals 1

    iget-boolean v0, p0, LX/0Wv0;->A01:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0Wv0;->A01:Z

    iget-object v0, p0, LX/0Wv0;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0Wv0;->A02:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0Wv0;->A02:Z

    if-nez p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Wv0;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, LX/0Wv0;->A00(LX/0Wv0;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Wv0;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Wv0;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Wv0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/0Wv0;->A00:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
