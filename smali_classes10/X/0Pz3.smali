.class public final LX/0Pz3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fmp;


# instance fields
.field public final synthetic A00:LX/0MLy;


# direct methods
.method public constructor <init>(LX/0MLy;)V
    .locals 0

    iput-object p1, p0, LX/0Pz3;->A00:LX/0MLy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuV()V
    .locals 3

    iget-object v0, p0, LX/0Pz3;->A00:LX/0MLy;

    iget-object v2, v0, LX/0MLy;->A07:LX/06et;

    iget-object v0, v0, LX/0MLy;->A09:LX/071q;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "remove_follower_dialog_confirmed"

    invoke-static {v2, v0, v1}, LX/0223;->A1C(LX/06et;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F4k()V
    .locals 0

    return-void
.end method

.method public final F6F()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 3

    iget-object v0, p0, LX/0Pz3;->A00:LX/0MLy;

    iget-object v2, v0, LX/0MLy;->A07:LX/06et;

    iget-object v0, v0, LX/0MLy;->A09:LX/071q;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "remove_follower_dialog_cancelled"

    invoke-static {v2, v0, v1}, LX/0223;->A1C(LX/06et;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, LX/0Pz3;->A00:LX/0MLy;

    iget-object v1, v0, LX/0MLy;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MLy;->A00(LX/0MLy;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JXm;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    return-void
.end method
