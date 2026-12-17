.class public final LX/0Jzx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/activity/MediaCaptureActivity;


# direct methods
.method public constructor <init>(Linstagram/features/creation/activity/MediaCaptureActivity;)V
    .locals 0

    iput-object p1, p0, LX/0Jzx;->A00:Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0Jzx;->A00:Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-static {v4}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v6, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_0

    invoke-static {}, LX/0127;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0117;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v0, 0x18

    new-instance v9, LX/0iqN;

    invoke-direct {v9, v4, v0}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v5

    iget-object v4, v5, LX/00WW;->A2u:Ljava/lang/Boolean;

    iget-object v0, v5, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    new-instance v1, LX/0BBz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BBz;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0BBz;->A01:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0BBz;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0BBz;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, LX/0iqN;->invoke()Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BBz;

    invoke-static {v6, v1, v0}, LX/0BxM;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0BBz;)V

    goto :goto_2

    :cond_4
    return-void
.end method
