.class public final LX/0XMM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0mms;

.field public A03:LX/0mmo;

.field public A04:LX/0lwn;

.field public A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A06:LX/0mmt;

.field public A07:LX/0WJZ;

.field public A08:LX/0P1Z;

.field public A09:LX/0R8C;

.field public A0A:LX/0TKH;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:LX/0lyi;

.field public volatile A0E:I

.field public volatile A0F:LX/0XEN;

.field public volatile A0G:Lkotlin/jvm/functions/Function1;

.field public volatile A0H:LX/10AB;

.field public volatile A0I:Z

.field public volatile A0J:Z

.field public volatile A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0NS2;->A04:LX/0NS2;

    sget-object v1, LX/0NS2;->A02:LX/0NS2;

    sget-object v0, LX/0NS2;->A03:LX/0NS2;

    filled-new-array {v2, v1, v0}, [LX/0NS2;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0XMM;->A0L:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0XMM;)V
    .locals 11

    iget-object v0, p0, LX/0XMM;->A06:LX/0mmt;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XMM;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v3, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v0, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0XMM;->A08:LX/0P1Z;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0XMM;->A04:LX/0lwn;

    invoke-interface {v0}, LX/0lwn;->Afu()LX/0mnt;

    move-result-object v6

    iget-object v0, p0, LX/0XMM;->A0F:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0J:LX/0PUX;

    iget v1, v0, LX/0PUX;->A02:I

    iget-object v0, p0, LX/0XMM;->A0F:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0J:LX/0PUX;

    iget v0, v0, LX/0PUX;->A01:I

    new-instance v4, LX/0VpQ;

    invoke-direct {v4, v1, v0}, LX/0VpQ;-><init>(II)V

    iget-object v1, p0, LX/0XMM;->A0F:LX/0XEN;

    iget-object v0, p0, LX/0XMM;->A03:LX/0mmo;

    invoke-static {v0, v3, v1}, LX/0Xeh;->A02(LX/0mmo;LX/0NX2;LX/0XEN;)LX/0dDn;

    move-result-object v0

    iget-object v0, v0, LX/0dDn;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Xeh;->A00(Ljava/util/List;)I

    move-result v3

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/0XHp;)V

    iget-object v0, p0, LX/0XMM;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v6, v0, v2, v3}, LX/0mnt;->A00(LX/0VpQ;LX/0mnt;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;II)V

    iget-object v0, v5, LX/0P1Z;->A00:LX/0ZCe;

    if-eqz v0, :cond_1

    new-instance v8, LX/0ZCZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0ZCZ;->A01:LX/0P1Z;

    iput-object v0, v8, LX/0ZCZ;->A00:LX/0maG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, p0, LX/0XMM;->A0F:LX/0XEN;

    const/4 v7, 0x0

    new-instance v5, LX/0WCB;

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/0WCB;-><init>(LX/0mnt;LX/0WtP;LX/0mgu;LX/0XOn;LX/0XEN;)V

    iget v0, p0, LX/0XMM;->A0E:I

    add-int/lit8 v0, v0, 0x1

    new-instance v6, LX/0ZFo;

    invoke-direct {v6, p0, v0}, LX/0ZFo;-><init>(LX/0XMM;I)V

    iget-object v7, p0, LX/0XMM;->A0F:LX/0XEN;

    invoke-static {v7, v5, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XMM;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/0XMM;->A07:LX/0WJZ;

    iget-object v4, p0, LX/0XMM;->A03:LX/0mmo;

    iget-object v3, p0, LX/0XMM;->A02:LX/0mms;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0H5O;

    invoke-direct/range {v1 .. v9}, LX/0H5O;-><init>(Landroid/content/Context;LX/0mms;LX/0mmo;LX/0WCB;LX/0lyi;LX/0XEN;LX/0WJZ;Ljava/lang/Integer;)V

    iput-object v1, p0, LX/0XMM;->A06:LX/0mmt;

    iput-object v6, p0, LX/0XMM;->A0D:LX/0lyi;

    iput v0, p0, LX/0XMM;->A0E:I

    iget-object v0, p0, LX/0XMM;->A06:LX/0mmt;

    if-eqz v0, :cond_0

    check-cast v0, LX/0ZCn;

    iget-object v1, v0, LX/0ZCn;->A0E:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0256;->A0y(Landroid/os/Handler;I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "VideoLite playback audio sink must provide a render clock"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0XMM;)V
    .locals 4

    iget-object v3, p0, LX/0XMM;->A06:LX/0mmt;

    iget-object v0, p0, LX/0XMM;->A0D:LX/0lyi;

    if-nez v3, :cond_0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XMM;->A06:LX/0mmt;

    iput-object v0, p0, LX/0XMM;->A0D:LX/0lyi;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0XMM;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0XMM;->A0E:I

    :cond_2
    if-eqz v3, :cond_3

    const/4 v2, 0x0

    check-cast v3, LX/0ZCn;

    iget-object v1, v3, LX/0ZCn;->A0E:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput v2, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    return-void
.end method

.method public static final A02(LX/0XMM;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XMM;->A0K:Z

    iget-object v0, p0, LX/0XMM;->A0A:LX/0TKH;

    iget-object v0, v0, LX/0TKH;->A00:LX/0ZBV;

    invoke-static {v0, p1}, LX/0ZBV;->A0A(LX/0ZBV;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A03(LX/0XMM;Ljava/lang/Throwable;)Z
    .locals 1

    iget-boolean v0, p0, LX/0XMM;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XMM;->A0F:LX/0XEN;

    iget-boolean v0, v0, LX/0XEN;->A05:Z

    if-nez v0, :cond_1

    :goto_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/facebook/mediacomposition/shared/util/VideoException;

    if-eqz v0, :cond_0

    sget-object p0, LX/0XMM;->A0L:Ljava/util/Set;

    move-object v0, p1

    check-cast v0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0NS2;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
