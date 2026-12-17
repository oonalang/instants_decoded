.class public final LX/0Pp1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pp1;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Pp1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Wjn;->Bd9()LX/0DOb;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0DOb;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0DOb;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/025N;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v2
.end method
