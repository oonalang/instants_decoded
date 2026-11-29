.class public final LX/0b8m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ykl;


# static fields
.field public static final A00:LX/0b8m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0b8m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0b8m;->A00:LX/0b8m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq4(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02jx;->A00(LX/0NuT;)LX/02kA;

    move-result-object v1

    iget-boolean v0, v1, LX/02kA;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/02kA;->A00(LX/02kA;)V

    :cond_0
    const-string v0, ""

    iput-object v0, v1, LX/02kA;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/02kA;->A00:LX/0NuT;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/02kA;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_1
    return-void
.end method
