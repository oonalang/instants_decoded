.class public final LX/0o5l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zCj;


# instance fields
.field public A00:LX/0yFl;

.field public A01:LX/0zAm;

.field public A02:Z

.field public A03:LX/0xc3;

.field public final A04:LX/0fDh;


# direct methods
.method public constructor <init>(LX/0xc3;LX/0zAo;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o5l;->A03:LX/0xc3;

    new-instance v0, LX/0oLI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0o5l;->A01:LX/0zAm;

    new-instance v3, LX/0fDh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0fDh;->A04:LX/0zAo;

    iput-object v0, v3, LX/0fDh;->A05:LX/0zAm;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v3, LX/0fDh;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/0fDh;->A06:Ljava/util/Map;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0fDh;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0o5l;->A04:LX/0fDh;

    iget-object v0, v3, LX/0fDh;->A01:LX/0xc3;

    if-eq p1, v0, :cond_0

    iput-object p1, v3, LX/0fDh;->A01:LX/0xc3;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/0fDh;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iput-boolean v1, p0, LX/0o5l;->A02:Z

    return-void
.end method


# virtual methods
.method public final AiB(LX/0mqs;)LX/0yko;
    .locals 13

    iget-object v3, p1, LX/0mqs;->A03:LX/0fiV;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/0fiV;->A01:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ssai"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/0fiV;->A06:Ljava/lang/String;

    const-string v0, "application/x-image-uri"

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v1}, Landroidx/media3/common/util/Util;->A03(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v1

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    iget-object v5, p0, LX/0o5l;->A04:LX/0fDh;

    iget-object v4, v5, LX/0fDh;->A06:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zAs;

    if-nez v3, :cond_9

    iget-object v3, v5, LX/0fDh;->A07:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/common/base/Supplier;

    if-nez v7, :cond_6

    iget-object v6, v5, LX/0fDh;->A01:LX/0xc3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/0zAs;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v7, LX/0pCJ;

    invoke-direct {v7, v1, v0}, LX/0pCJ;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    const-string v0, "androidx.media3.exoplayer.hls.HlsMediaSource$Factory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/0zAs;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v7, LX/0pCP;

    invoke-direct {v7, v0, v6, v1}, LX/0pCP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-string v0, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/0zAs;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v7, LX/0pCP;

    invoke-direct {v7, v0, v6, v1}, LX/0pCP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const-string v0, "androidx.media3.exoplayer.dash.DashMediaSource$Factory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/0zAs;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v7, LX/0pCP;

    invoke-direct {v7, v0, v6, v1}, LX/0pCP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    new-instance v7, LX/0pCP;

    invoke-direct {v7, v0, v6, v5}, LX/0pCP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v7}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zAs;

    iget-object v0, v5, LX/0fDh;->A02:LX/0wo0;

    if-eqz v0, :cond_7

    invoke-interface {v3, v0}, LX/0zAs;->G95(LX/0wo0;)V

    :cond_7
    iget-object v0, v5, LX/0fDh;->A03:LX/0yFl;

    if-eqz v0, :cond_8

    invoke-interface {v3, v0}, LX/0zAs;->GFZ(LX/0yFl;)V

    :cond_8
    iget-object v0, v5, LX/0fDh;->A05:LX/0zAm;

    invoke-interface {v3, v0}, LX/0zAs;->GPj(LX/0zAm;)V

    iget-boolean v0, v5, LX/0fDh;->A08:Z

    invoke-interface {v3, v0}, LX/0zAs;->AsZ(Z)V

    iget v0, v5, LX/0fDh;->A00:I

    invoke-interface {v3, v0}, LX/0zAs;->Asb(I)V

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    iget-object v5, p1, LX/0mqs;->A02:LX/0jlu;

    new-instance v4, LX/0lso;

    invoke-direct {v4, v5}, LX/0lso;-><init>(LX/0jlu;)V

    iget-wide v0, v5, LX/0jlu;->A04:J

    cmp-long v2, v0, v11

    if-nez v2, :cond_a

    iput-wide v11, v4, LX/0lso;->A04:J

    :cond_a
    iget v0, v5, LX/0jlu;->A01:F

    const v1, -0x800001

    cmpl-float v0, v0, v1

    if-nez v0, :cond_b

    iput v1, v4, LX/0lso;->A01:F

    :cond_b
    iget v0, v5, LX/0jlu;->A00:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_c

    iput v1, v4, LX/0lso;->A00:F

    :cond_c
    iget-wide v1, v5, LX/0jlu;->A03:J

    cmp-long v0, v1, v11

    if-nez v0, :cond_d

    iput-wide v11, v4, LX/0lso;->A03:J

    :cond_d
    iget-wide v1, v5, LX/0jlu;->A02:J

    cmp-long v0, v1, v11

    if-nez v0, :cond_e

    iput-wide v11, v4, LX/0lso;->A02:J

    :cond_e
    new-instance v2, LX/0jlu;

    invoke-direct {v2, v4}, LX/0jlu;-><init>(LX/0lso;)V

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v1, LX/0m2A;

    invoke-direct {v1, p1}, LX/0m2A;-><init>(LX/0mqs;)V

    new-instance v0, LX/0lso;

    invoke-direct {v0, v2}, LX/0lso;-><init>(LX/0jlu;)V

    iput-object v0, v1, LX/0m2A;->A04:LX/0lso;

    invoke-virtual {v1}, LX/0m2A;->A00()LX/0mqs;

    move-result-object p1

    :cond_f
    invoke-interface {v3, p1}, LX/0zAs;->AiB(LX/0mqs;)LX/0yko;

    move-result-object v10

    iget-object v0, p1, LX/0mqs;->A03:LX/0fiV;

    iget-object v3, v0, LX/0fiV;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [LX/0yko;

    const/4 v2, 0x0

    aput-object v10, v1, v2

    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_14

    iget-boolean v0, p0, LX/0o5l;->A02:Z

    if-eqz v0, :cond_12

    new-instance v5, LX/0msQ;

    invoke-direct {v5}, LX/0msQ;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fi4;

    iget-object v0, v0, LX/0fi4;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0msQ;->A03(Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fi4;

    iget-object v0, v0, LX/0fi4;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/0msQ;->A0Y:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fi4;

    iget v0, v0, LX/0fi4;->A01:I

    iput v0, v5, LX/0msQ;->A0K:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fi4;

    iget v0, v0, LX/0fi4;->A00:I

    iput v0, v5, LX/0msQ;->A0H:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fi4;

    iget-object v0, v0, LX/0fi4;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/0msQ;->A0X:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fi4;

    iget-object v0, v0, LX/0fi4;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0msQ;->A0W:Ljava/lang/String;

    new-instance v7, LX/0mt4;

    invoke-direct {v7, v5}, LX/0mt4;-><init>(LX/0msQ;)V

    new-instance v5, LX/0oHo;

    invoke-direct {v5, v2, v7, p0}, LX/0oHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0o5l;->A03:LX/0xc3;

    new-instance v6, LX/0o6B;

    invoke-direct {v6, v0, v5}, LX/0o6B;-><init>(LX/0xc3;LX/0zAo;)V

    iget-object v0, p0, LX/0o5l;->A01:LX/0zAm;

    invoke-interface {v0, v7}, LX/0zAm;->Gbj(LX/0mt4;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v5, LX/0msQ;

    invoke-direct {v5, v7}, LX/0msQ;-><init>(LX/0mt4;)V

    const-string v0, "application/x-media3-cues"

    invoke-virtual {v5, v0}, LX/0msQ;->A03(Ljava/lang/String;)V

    iget-object v0, v7, LX/0mt4;->A0b:Ljava/lang/String;

    iput-object v0, v5, LX/0msQ;->A0U:Ljava/lang/String;

    iget-object v0, p0, LX/0o5l;->A01:LX/0zAm;

    invoke-interface {v0, v7}, LX/0zAm;->BWL(LX/0mt4;)I

    move-result v0

    iput v0, v5, LX/0msQ;->A06:I

    new-instance v7, LX/0mt4;

    invoke-direct {v7, v5}, LX/0mt4;-><init>(LX/0msQ;)V

    :cond_10
    iput-object v7, v6, LX/0o6B;->A01:LX/0mt4;

    iget-object v0, p0, LX/0o5l;->A00:LX/0yFl;

    if-eqz v0, :cond_11

    iput-object v0, v6, LX/0o6B;->A05:LX/0yFl;

    :cond_11
    add-int/lit8 v5, v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fi4;

    iget-object v0, v0, LX/0fi4;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mqs;->A01(Ljava/lang/String;)LX/0mqs;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0o6B;->A00(LX/0mqs;)LX/0K63;

    move-result-object v6

    :goto_3
    aput-object v6, v1, v5

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_12
    iget-object v8, p0, LX/0o5l;->A03:LX/0xc3;

    const/4 v10, 0x0

    new-instance v9, LX/0lC1;

    invoke-direct {v9}, LX/0lC1;-><init>()V

    iget-object v0, p0, LX/0o5l;->A00:LX/0yFl;

    if-eqz v0, :cond_13

    move-object v9, v0

    :cond_13
    add-int/lit8 v5, v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fi4;

    new-instance v6, LX/0K56;

    invoke-direct/range {v6 .. v12}, LX/0K56;-><init>(LX/0fi4;LX/0xc3;LX/0yFl;Lcom/google/common/base/Supplier;J)V

    goto :goto_3

    :cond_14
    sget-object v0, LX/0K3S;->A09:LX/0mqs;

    new-instance v0, LX/0o2f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0K3S;

    invoke-direct {v10, v0, v1}, LX/0K3S;-><init>(LX/0xcM;[LX/0yko;)V

    :cond_15
    iget-object v6, p1, LX/0mqs;->A00:LX/0fhf;

    iget-wide v4, v6, LX/0fhf;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_16

    iget-wide v0, v6, LX/0fhf;->A00:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v2, v0, v7

    if-nez v2, :cond_16

    iget-boolean v0, v6, LX/0fhf;->A03:Z

    if-nez v0, :cond_16

    :goto_4
    iget-object v0, p1, LX/0mqs;->A03:LX/0fiV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v10

    :cond_16
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A04(Z)V

    iget-wide v2, v6, LX/0fhf;->A00:J

    iget-boolean v0, v6, LX/0fhf;->A05:Z

    xor-int/lit8 v9, v0, 0x1

    iget-boolean v8, v6, LX/0fhf;->A04:Z

    iget-boolean v7, v6, LX/0fhf;->A03:Z

    iget-boolean v6, v6, LX/0fhf;->A02:Z

    new-instance v1, LX/0K48;

    invoke-direct {v1}, LX/0K53;-><init>()V

    iput-object v10, v1, LX/0K37;->A00:LX/0yko;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide v4, v1, LX/0K48;->A01:J

    iput-wide v2, v1, LX/0K48;->A00:J

    iput-boolean v9, v1, LX/0K48;->A07:Z

    iput-boolean v8, v1, LX/0K48;->A05:Z

    iput-boolean v7, v1, LX/0K48;->A08:Z

    iput-boolean v6, v1, LX/0K48;->A06:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0K48;->A04:Ljava/util/ArrayList;

    new-instance v0, LX/0mIS;

    invoke-direct {v0}, LX/0mIS;-><init>()V

    iput-object v0, v1, LX/0K48;->A02:LX/0mIS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v10, v1

    goto :goto_4

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final bridge synthetic AsZ(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, LX/0o5l;->A02:Z

    iget-object v1, p0, LX/0o5l;->A04:LX/0fDh;

    iput-boolean p1, v1, LX/0fDh;->A08:Z

    iget-object v0, v1, LX/0fDh;->A04:LX/0zAo;

    invoke-interface {v0, p1}, LX/0zAo;->Asc(Z)V

    iget-object v0, v1, LX/0fDh;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAs;

    invoke-interface {v0, p1}, LX/0zAs;->AsZ(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic Asb(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/0o5l;->A04:LX/0fDh;

    iput p1, v0, LX/0fDh;->A00:I

    iget-object v0, v0, LX/0fDh;->A04:LX/0zAo;

    invoke-interface {v0, p1}, LX/0zAo;->Asa(I)V

    return-void
.end method

.method public final bridge synthetic G95(LX/0wo0;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v1, p0, LX/0o5l;->A04:LX/0fDh;

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, LX/04fh;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v1, LX/0fDh;->A02:LX/0wo0;

    iget-object v0, v1, LX/0fDh;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAs;

    invoke-interface {v0, p1}, LX/0zAs;->G95(LX/0wo0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic GFZ(LX/0yFl;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, LX/04fh;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/0o5l;->A00:LX/0yFl;

    iget-object v0, p0, LX/0o5l;->A04:LX/0fDh;

    iput-object p1, v0, LX/0fDh;->A03:LX/0yFl;

    iget-object v0, v0, LX/0fDh;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAs;

    invoke-interface {v0, p1}, LX/0zAs;->GFZ(LX/0yFl;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic GPj(LX/0zAm;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0o5l;->A01:LX/0zAm;

    iget-object v1, p0, LX/0o5l;->A04:LX/0fDh;

    iput-object p1, v1, LX/0fDh;->A05:LX/0zAm;

    iget-object v0, v1, LX/0fDh;->A04:LX/0zAo;

    invoke-interface {v0, p1}, LX/0zAo;->GPi(LX/0zAm;)V

    iget-object v0, v1, LX/0fDh;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAs;

    invoke-interface {v0, p1}, LX/0zAs;->GPj(LX/0zAm;)V

    goto :goto_0

    :cond_0
    return-void
.end method
