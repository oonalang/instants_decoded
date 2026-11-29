.class public final LX/0ZHz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZHz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZHz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZHz;->A00:LX/0ZHz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0RXq;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A0F:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v2

    iget-object v5, p2, LX/0RXq;->A01:Ljava/lang/String;

    invoke-interface {v2, v5, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo v0, "trending_audio_tooltip_last_seen_timestamp_ms_key"

    invoke-interface {v3, v0, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    :goto_0
    add-int/lit8 v0, v4, 0x1

    invoke-interface {v3, v5, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/06ds;->apply()V

    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0RXq;)Z
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_1

    if-eq v1, v8, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A0F:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v1

    iget-object v0, p2, LX/0RXq;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v0, p2, LX/0RXq;->A00:I

    if-ge v1, v0, :cond_3

    return v8

    :cond_1
    invoke-static {p1}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A0F:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string/jumbo v0, "trending_audio_tooltip_last_seen_timestamp_ms_key"

    invoke-static {v7, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v5, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v3

    iget-object v0, p2, LX/0RXq;->A01:Ljava/lang/String;

    invoke-interface {v7, v0, v4}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget v1, p2, LX/0RXq;->A00:I

    const/4 v0, 0x0

    if-ge v2, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    return v8

    :cond_3
    return v4
.end method
