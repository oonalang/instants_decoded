.class public final LX/0Bzl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iwo;


# instance fields
.field public final synthetic A00:LX/0BAy;

.field public final synthetic A01:LX/0Iwo;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0BAy;LX/0Iwo;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    iput-object p2, p0, LX/0Bzl;->A01:LX/0Iwo;

    iput-object p4, p0, LX/0Bzl;->A03:Ljava/util/Set;

    iput-object p1, p0, LX/0Bzl;->A00:LX/0BAy;

    iput-object p3, p0, LX/0Bzl;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epe(LX/0aKc;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Bzl;->A03:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Bzl;->A00:LX/0BAy;

    iget-object v1, p0, LX/0Bzl;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0BAy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, LX/0Bzl;->A01:LX/0Iwo;

    invoke-interface {v0, p1}, LX/0Iwo;->Epe(LX/0aKc;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, LX/0Bzl;->A01:LX/0Iwo;

    invoke-interface {v0}, LX/0Iwo;->onSuccess()V

    return-void
.end method
