.class public final LX/0WCC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/nio/ByteBuffer;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0mnt;

.field public final A04:LX/0Uup;

.field public final A05:LX/0WtP;

.field public final A06:LX/0mgo;

.field public final A07:LX/0XOj;

.field public final A08:LX/0XNm;

.field public final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile A0B:I


# direct methods
.method public constructor <init>(LX/0mnt;LX/0WtP;LX/0mgo;LX/0XOj;LX/0XNm;)V
    .locals 5

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WCC;->A03:LX/0mnt;

    iput-object p3, p0, LX/0WCC;->A06:LX/0mgo;

    iput-object p2, p0, LX/0WCC;->A05:LX/0WtP;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0WCC;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x20

    iput v0, p0, LX/0WCC;->A0B:I

    invoke-static {v1}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0WCC;->A00:Ljava/nio/ByteBuffer;

    iput-object p5, p0, LX/0WCC;->A08:LX/0XNm;

    iget-object v0, p5, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    :cond_0
    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iput-object v4, p0, LX/0WCC;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p4, p0, LX/0WCC;->A07:LX/0XOj;

    iget-object v0, p5, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v2, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v2, LX/0I0f;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0WCC;->A02:Z

    instance-of v0, v2, LX/0I0f;

    if-eqz v0, :cond_2

    check-cast v2, LX/0I0f;

    iget-object v0, v2, LX/0I0f;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0Yy0;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, LX/0Yy0;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0WCC;->A08:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0N:LX/0Vzc;

    iget v2, v0, LX/0Vzc;->A01:I

    const/4 v0, 0x6

    new-instance v1, LX/0lez;

    invoke-direct {v1, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DCx;

    invoke-direct {v0, v1, v2}, LX/0DCx;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v3, LX/0Yy0;->A02:LX/0DCx;

    :cond_1
    iget-object v0, p0, LX/0WCC;->A08:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0N:LX/0Vzc;

    iget v0, v0, LX/0Vzc;->A01:I

    new-instance v1, LX/0Uup;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Uup;->A02:LX/0mnt;

    iput-object v4, v1, LX/0Uup;->A03:Ljava/util/Map;

    iput v0, v1, LX/0Uup;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iput-object v1, p0, LX/0WCC;->A04:LX/0Uup;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0WCC;)V
    .locals 5

    iget-boolean v0, p0, LX/0WCC;->A02:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0WCC;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0WCC;->A03:LX/0mnt;

    invoke-interface {v0, v3}, LX/0mnt;->B2e(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/0WCC;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_0

    :cond_1
    invoke-static {v3, v1, v2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WCC;->A02:Z

    const-string v1, "AudioTranscoderImpl"

    const-string v0, "algorithmic latency latch failed; white-box metric dropped for this export"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method
