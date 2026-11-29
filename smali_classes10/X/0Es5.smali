.class public final LX/0Es5;
.super LX/0ixo;
.source ""


# instance fields
.field public final synthetic A00:LX/0DJe;


# direct methods
.method public constructor <init>(LX/0DJe;)V
    .locals 0

    iput-object p1, p0, LX/0Es5;->A00:LX/0DJe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0Es5;->A00:LX/0DJe;

    iget-object v0, v0, LX/0DJe;->A05:LX/0KYY;

    iget-object v0, v0, LX/0KYY;->A00:LX/0DG2;

    iget-object v0, v0, LX/0DG2;->A0A:LX/0KYa;

    iget-object v2, v0, LX/0KYa;->A00:LX/0D1l;

    invoke-static {v2}, LX/0D1l;->A03(LX/0D1l;)V

    iget-object v0, v2, LX/0D1l;->A02:LX/0CqK;

    if-eqz v0, :cond_0

    new-instance v3, LX/06fm;

    invoke-direct {v3}, LX/06fm;-><init>()V

    iget-object v0, v0, LX/0CqK;->A00:LX/0LFX;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LFX;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile_id"

    invoke-static {v3, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0D1l;->A2p()LX/0N0I;

    move-result-object v1

    iget-object v7, v2, LX/0D1l;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/0D1l;->A05:Ljava/lang/String;

    const-string v4, "information_page"

    const-string v5, "tap_profile"

    const-string v6, "media"

    const/4 v2, 0x0

    move-object v9, p1

    move-object v10, v2

    invoke-virtual/range {v1 .. v10}, LX/0N0I;->A01(LX/06fm;LX/06fm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
