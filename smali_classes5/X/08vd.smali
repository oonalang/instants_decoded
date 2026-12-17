.class public final LX/08vd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Anm;


# static fields
.field public static final A00:LX/08vd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08vd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08vd;->A00:LX/08vd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbQ(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v1

    iget-boolean v0, v1, LX/02kA;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/02kA;->A00(LX/02kA;)V

    :cond_0
    const-string v0, ""

    iput-object v0, v1, LX/02kA;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/02kA;->A00:LX/08fd;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/02kA;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_1
    return-void
.end method
