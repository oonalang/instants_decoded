.class public final LX/0mOP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mOP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mOP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mOP;->A00:LX/0mOP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0bCw;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0F:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v2

    iget-object v5, p2, LX/0bCw;->A01:Ljava/lang/String;

    invoke-interface {v2, v5, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "trending_audio_tooltip_last_seen_timestamp_ms_key"

    invoke-interface {v3, v0, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    :goto_0
    add-int/lit8 v0, v4, 0x1

    invoke-interface {v3, v5, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/06do;->apply()V

    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0bCw;)Z
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_1

    if-eq v1, v7, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0F:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v1

    iget-object v0, p2, LX/0bCw;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v0, p2, LX/0bCw;->A00:I

    if-ge v1, v0, :cond_2

    return v7

    :cond_1
    invoke-static {p1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0F:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v0, "trending_audio_tooltip_last_seen_timestamp_ms_key"

    invoke-static {v6, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v2

    iget-object v0, p2, LX/0bCw;->A01:Ljava/lang/String;

    invoke-interface {v6, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v0, p2, LX/0bCw;->A00:I

    invoke-static {v1, v0}, LX/0114;->A1U(II)Z

    move-result v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    return v7

    :cond_2
    return v3
.end method
