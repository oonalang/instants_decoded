.class public final LX/0ZaM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/05su;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05su;Z)V
    .locals 0

    iput-object p5, p0, LX/0ZaM;->A04:LX/05su;

    iput-object p2, p0, LX/0ZaM;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0ZaM;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0ZaM;->A05:Z

    iput-object p1, p0, LX/0ZaM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ZaM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 6

    iget-object v0, p0, LX/0ZaM;->A04:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0ZaM;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0ZaM;->A02:Ljava/lang/String;

    iget-boolean v3, p0, LX/0ZaM;->A05:Z

    sget-object v0, LX/0L3j;->A0B:LX/0L3j;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0L3j;->A05:LX/0L3j;

    const-string v0, "group_chat"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0L3j;->A0A:LX/0L3j;

    const-string v0, "education_pill"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "main_chat_thread_id"

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "main_chat_type"

    if-eqz v3, :cond_1

    const-string v0, "group"

    :goto_0
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_0

    const-string v0, "sidechat_thread_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/0QvE;->A01:LX/0QvE;

    invoke-virtual {v0}, LX/0QvE;->A00()Ljava/lang/String;

    const-string v0, "NOOP"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0t([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "1_to_1"

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0ZaM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e8b0003521dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Rd0;->A00:LX/0Rd0;

    const/4 v2, 0x1

    invoke-virtual {v0, v3}, LX/0Rd0;->A02(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "kai_sidechat_nux_accepted"

    invoke-virtual {v1, v0, v2}, LX/06jA;->A09(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0ZaM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final EZ1()V
    .locals 0

    return-void
.end method
