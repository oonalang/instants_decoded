.class public final LX/08jf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic A00:LX/04ne;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04ne;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/08jf;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/08jf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/08jf;->A00:LX/04ne;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/04ne;

    invoke-direct {v3}, LX/04ne;-><init>()V

    const/16 v0, 0x5a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/08jf;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "use_fbuploader"

    const-string v0, "true"

    invoke-virtual {v3, v1, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/08jf;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02JD;->A00:LX/09no;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x19cfdcdb

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "True"

    :goto_0
    const-string v0, "remove_birthday_selfie"

    invoke-virtual {v3, v0, v1}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/08jf;->A00:LX/04ne;

    invoke-virtual {v3, v0}, LX/04ne;->A04(LX/04ne;)V

    return-object v3

    :cond_0
    const-string v1, "False"

    goto :goto_0
.end method
