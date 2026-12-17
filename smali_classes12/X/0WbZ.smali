.class public final LX/0WbZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hhm;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final synthetic A02:LX/0WxM;


# direct methods
.method public constructor <init>(LX/0WxM;)V
    .locals 0

    iput-object p1, p0, LX/0WbZ;->A02:LX/0WxM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eem(LX/04wh;LX/0IQw;)V
    .locals 2

    iget-boolean v0, p0, LX/0WbZ;->A00:Z

    iget-object v1, p0, LX/0WbZ;->A02:LX/0WxM;

    if-nez v0, :cond_0

    invoke-static {}, LX/0WxM;->A00()V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0WxM;->A0C:Z

    iput-boolean v0, v1, LX/0WxM;->A0B:Z

    return-void

    :cond_0
    invoke-static {v1}, LX/0WxM;->A02(LX/0WxM;)V

    goto :goto_0
.end method

.method public final synthetic Eeq(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final Eq1(LX/0aKc;LX/04wh;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eq5(LX/0aKc;LX/04wh;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6J(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 3

    check-cast p1, LX/0JTh;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0JTh;->A02:LX/0SQx;

    iget-boolean v1, v0, LX/0SQx;->A0J:Z

    sget-object v0, LX/06uR;->A00:LX/04Og;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    invoke-virtual {v0}, LX/02gq;->A0F()V

    return-void

    :cond_0
    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v2

    const-string v1, "SHELL_RESPONSE_PARSED"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    return-void
.end method

.method public final F6K()V
    .locals 3

    iget-boolean v0, p0, LX/0WbZ;->A01:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v2

    const-string v1, "FEED_REQUEST_RECEIVED_FIRST_CHUNK_RESPONSE"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WbZ;->A01:Z

    :cond_0
    return-void
.end method

.method public final bridge synthetic F6L(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 10

    check-cast p1, LX/0JTh;

    invoke-static {p3, p1}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p1, LX/0JTh;->A02:LX/0SQx;

    iget-boolean v0, v3, LX/0SQx;->A0J:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0SQx;->A04:LX/0mpH;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0WbZ;->A02:LX/0WxM;

    iget-object v1, v2, LX/0WxM;->A05:LX/0mns;

    invoke-interface {v1}, LX/0mns;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0mns;->AxP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0WxM;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0mns;->EDw(Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0WbZ;->A02:LX/0WxM;

    iget-boolean v0, v5, LX/0WxM;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0WxM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107b800002abbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v7, v3, LX/0SQx;->A04:LX/0mpH;

    if-eqz v7, :cond_2

    iget-object v9, v5, LX/0WxM;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107b800032abdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v4, v5, LX/0WxM;->A06:LX/0Wpz;

    invoke-static {v9, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107b800012abcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v9, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107b800042abeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v5, LX/0WxM;->A07:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-virtual {v4, v7, v0, v3, v1}, LX/0Wpz;->A02(LX/0mpH;Ljava/lang/String;ZZ)Z

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v3, LX/0SQx;->A0J:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0WbZ;->A02:LX/0WxM;

    invoke-static {p1, v0}, LX/0WxM;->A01(LX/0JTh;LX/0WxM;)V

    :cond_4
    iget v1, p3, LX/001G;->A02:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_8

    iget-boolean v0, p0, LX/0WbZ;->A00:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, LX/0SQx;->A0J:Z

    if-nez v0, :cond_8

    const/4 v6, 0x1

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v5

    iget-object v0, v5, LX/02gq;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3f

    new-instance v2, LX/0E2b;

    invoke-direct {v2, v1, v0}, LX/0E2b;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0klm;

    invoke-direct {v0, v5, v1}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v0}, LX/02gq;->A0A(LX/02gq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/06uR;->A00:LX/04Og;

    invoke-static {v5}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v2

    const-string v1, "STARTUP_PREFETCHER_ON_SUCCESS_IN_BACKGROUND_START"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/0WbZ;->A00:Z

    :goto_0
    iget-object v1, v3, LX/0SQx;->A0G:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0WbZ;->A02:LX/0WxM;

    iget-object v0, v0, LX/0WxM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, ","

    invoke-static {v0, v1}, LX/0gE2;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/0QVZ;->A00:LX/0Bay;

    sget-object v0, LX/0QVZ;->A01:[LX/1Lzn;

    invoke-static {v4, v2, v1, v0, v3}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_5
    iget-object v1, p0, LX/0WbZ;->A02:LX/0WxM;

    iget-boolean v0, v1, LX/0WxM;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/0WxM;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v1, p1}, LX/0WxM;->A06(LX/0JTh;)V

    :cond_7
    if-eqz v6, :cond_2

    invoke-static {v5}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v2

    const-string v1, "STARTUP_PREFETCHER_ON_SUCCESS_IN_BACKGROUND_END"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v5, LX/06uR;->A00:LX/04Og;

    invoke-static {v5}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v2

    const-string v1, "SHELL_RESPONSE_SUCCESS"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_0

    :cond_9
    invoke-virtual {v4, v7, v0, v3, v1}, LX/0Wpz;->A02(LX/0mpH;Ljava/lang/String;ZZ)Z

    move-result v0

    iput-boolean v0, v5, LX/0WxM;->A0C:Z

    return-void
.end method

.method public final synthetic FHc()V
    .locals 0

    return-void
.end method

.method public final FHm()V
    .locals 2

    iget-object v1, p0, LX/0WbZ;->A02:LX/0WxM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0WxM;->A04(LX/0WxM;Z)V

    const v0, 0x3c027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void
.end method

.method public final FIY(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method
