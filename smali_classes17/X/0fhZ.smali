.class public abstract LX/0fhZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    sget-object v1, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A03:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    new-instance v0, LX/0qFj;

    invoke-direct {v0}, LX/0qFj;-><init>()V

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    sget-object v1, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A08:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    new-instance v0, LX/0qFk;

    invoke-direct {v0}, LX/0qFk;-><init>()V

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    sget-object v1, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A0C:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    new-instance v0, LX/0qFd;

    invoke-direct {v0}, LX/0qFd;-><init>()V

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    sget-object v1, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A0B:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    new-instance v0, LX/0qFc;

    invoke-direct {v0}, LX/0qFc;-><init>()V

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    sget-object v1, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A04:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    new-instance v0, LX/0qFg;

    invoke-direct {v0}, LX/0qFg;-><init>()V

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const/4 v1, 0x4

    sget-object v6, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A07:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const/4 v0, 0x0

    new-instance v5, LX/0ZAb;

    invoke-direct {v5, v0}, LX/0ZAb;-><init>(LX/0faJ;)V

    sget-object v0, LX/0kft;->A00:LX/0kft;

    new-instance v4, LX/0Pnd;

    invoke-direct {v4, v0, v1}, LX/0Pnd;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3a98

    const/16 v2, 0xa1

    new-instance v3, LX/0BWI;

    invoke-direct {v3, v2}, LX/0BWI;-><init>(I)V

    new-instance v2, LX/0qFh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0qFh;->A05:LX/07xp;

    iput-object v4, v2, LX/0qFh;->A04:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v2, LX/0qFh;->A00:J

    iput-object v3, v2, LX/0qFh;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0fhs;->A00:LX/0onR;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    iput-object v0, v2, LX/0qFh;->A01:LX/0omJ;

    iput-object v6, v2, LX/0qFh;->A02:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-static {v6, v2}, LX/0BTH;->A0z(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0fhZ;->A00:Ljava/util/Map;

    return-void
.end method
