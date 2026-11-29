.class public final LX/0ao3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YaM;


# static fields
.field public static final A00:LX/0ao3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ao3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ao3;->A00:LX/0ao3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BXn(LX/06cA;)Ljava/util/Map;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0Upi;->A00(Lcom/instagram/common/session/UserSession;)LX/0UHp;

    move-result-object v0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0UHp;->A00:LX/0a5l;

    const-string v0, "dogfooding_assistant_session_expire_time"

    invoke-static {v5, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-string v0, "dogfooding_assistant_session"

    invoke-interface {v5, v0, v6}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "latest_dogfooding_session_id"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    :cond_0
    return-object v6
.end method
