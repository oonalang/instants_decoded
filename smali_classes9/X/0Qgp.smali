.class public final LX/0Qgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ube;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qgp;->$t:I

    iput-object p1, p0, LX/0Qgp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0GHN;
    .locals 7

    new-instance v6, LX/0GHN;

    invoke-direct {v6}, LX/0GHN;-><init>()V

    iget-object v1, p0, LX/0Qgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IMo;

    iget-object v0, v1, LX/0IMo;->A02:LX/0hIO;

    iput-object v0, v6, LX/0GHN;->A01:LX/0hIO;

    iget-object v0, v1, LX/0IMo;->A03:LX/08P5;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0IMo;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/0IMo;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0IMo;->A08:Ljava/lang/String;

    invoke-static {v5, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deep_link_url"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const-string v0, "iab_body_url"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v6
.end method

.method public final bridge synthetic Ahg()Landroidx/fragment/app/Fragment;
    .locals 4

    iget v0, p0, LX/0Qgp;->$t:I

    if-eqz v0, :cond_0

    new-instance v3, LX/0GHM;

    invoke-direct {v3}, LX/0GHM;-><init>()V

    iget-object v0, p0, LX/0Qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ieb;

    iget-object v1, v0, LX/0Ieb;->A03:LX/0CKj;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0GHM;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "browser_data_key"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v3

    :cond_0
    invoke-virtual {p0}, LX/0Qgp;->A00()LX/0GHN;

    move-result-object v3

    return-object v3
.end method

.method public final Ahh(LX/0Njj;)Landroidx/fragment/app/Fragment;
    .locals 4

    iget v0, p0, LX/0Qgp;->$t:I

    if-eqz v0, :cond_0

    new-instance v3, LX/0GHM;

    invoke-direct {v3}, LX/0GHM;-><init>()V

    iget-object v0, p0, LX/0Qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ieb;

    iget-object v1, v0, LX/0Ieb;->A03:LX/0CKj;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0GHM;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "browser_data_key"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :goto_0
    iput-object p1, v3, LX/0Fj6;->A05:LX/0Njj;

    return-object v3

    :cond_0
    invoke-virtual {p0}, LX/0Qgp;->A00()LX/0GHN;

    move-result-object v3

    goto :goto_0
.end method

.method public final CDp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
