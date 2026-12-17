.class public final LX/0ejp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UjX;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UjX;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ejp;->A00:LX/0UjX;

    iput-object p2, p0, LX/0ejp;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0ejp;->A00:LX/0UjX;

    iget-object v0, v5, LX/0UjX;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ejp;->A01:Ljava/lang/String;

    const-string v4, "1671860410619154"

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0UjX;->A01:Ljava/lang/Integer;

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-object v0, v5, LX/0UjX;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "dwell"

    const-string v0, "trigger_type"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0UjX;->A04:Ljava/util/Map;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0UjX;->A00:Ljava/lang/Integer;

    iput-object v4, v5, LX/0UjX;->A03:Ljava/lang/String;

    :cond_0
    return-void
.end method
