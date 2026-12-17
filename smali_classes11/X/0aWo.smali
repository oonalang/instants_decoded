.class public final LX/0aWo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbx;


# static fields
.field public static final A00:LX/0aWo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aWo;

    invoke-direct {v0}, LX/0aWo;-><init>()V

    sput-object v0, LX/0aWo;->A00:LX/0aWo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AyI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0pad;
    .locals 5

    invoke-static {p1, p2, p4, p3}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p4, LX/0WAG;->A14:LX/0IJh;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0IJh;->A0I:LX/0Pi0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0NWk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rgb;

    move-result-object v1

    iget-object v0, v2, LX/0Rq0;->A0e:Ljava/lang/Long;

    invoke-virtual {v1, v2, v0}, LX/0Rgb;->A09(LX/0IJh;Ljava/lang/Long;)LX/057S;

    move-result-object v4

    invoke-virtual {v2}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v3

    invoke-static {p1, p2, p3, p4, v2}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ICg;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0ICg;-><init>(LX/057S;LX/0E0i;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Z)V

    return-object v0

    :cond_0
    const-string v0, "Got a selfie reaction reply type without media information"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
