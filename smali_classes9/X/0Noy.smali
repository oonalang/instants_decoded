.class public final LX/0Noy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tnz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0IGo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p6, p0, LX/0Noy;->$t:I

    iput-object p1, p0, LX/0Noy;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Noy;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Noy;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Noy;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Noy;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoI(LX/0Cz7;)V
    .locals 8

    iget v1, p0, LX/0Noy;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cz7;->A02:Ljava/util/Set;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0Noy;->A04:Ljava/lang/Object;

    check-cast v2, LX/0IGo;

    iget-object v0, v2, LX/0IGo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0Cz7;->A00:Ljava/util/Map;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<com.facebook.browser.common.innerframe.dataproperty.InnerFrameDataProperty, kotlin.Any?>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0IGo;->A06:Z

    iget-object v0, v2, LX/0IGo;->A00:Landroid/os/Handler;

    iget-object v4, p0, LX/0Noy;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0Noy;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0Noy;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0Noy;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Rqm;

    invoke-direct/range {v1 .. v7}, LX/0Rqm;-><init>(LX/0IGo;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v2, p0, LX/0Noy;->A04:Ljava/lang/Object;

    check-cast v2, LX/0IGo;

    iget-object v0, v2, LX/0IGo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0Cz7;->A00:Ljava/util/Map;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<com.facebook.browser.common.innerframe.dataproperty.InnerFrameDataProperty, kotlin.Any?>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0IGo;->A06:Z

    iget-object v0, v2, LX/0IGo;->A00:Landroid/os/Handler;

    iget-object v4, p0, LX/0Noy;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0Noy;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0Noy;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0Noy;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Rql;

    invoke-direct/range {v1 .. v7}, LX/0Rql;-><init>(LX/0IGo;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
