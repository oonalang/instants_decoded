.class public abstract LX/0SlI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lpk;)Lcom/instagram/api/schemas/SuggestedUserDict;
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->A00:LX/0ai2;

    check-cast p0, LX/0GzH;

    iget-object v2, p0, LX/0GzH;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0GzH;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0GzH;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v3, v0, v2, v1}, LX/0ai2;->A01(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)LX/0J9k;

    move-result-object v4

    iget-object v0, p0, LX/0GzH;->A0A:Ljava/lang/String;

    iput-object v0, v4, LX/0VgT;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0GzH;->A0B:Ljava/lang/String;

    iput-object v0, v4, LX/0VgT;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0GzH;->A01:Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    iget-object v0, v4, LX/0VgT;->A01:Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/0abc;->A00(Lcom/instagram/api/schemas/SUCustomProfilePicDict;Lcom/instagram/api/schemas/SUCustomProfilePicDict;)Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;

    move-result-object v1

    :cond_0
    iput-object v1, v4, LX/0VgT;->A01:Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    iget-object v0, p0, LX/0GzH;->A03:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0VgT;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0GzH;->A04:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0VgT;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0GzH;->A0C:Ljava/lang/String;

    iput-object v0, v4, LX/0VgT;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0GzH;->A05:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0VgT;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0GzH;->A0F:Ljava/util/List;

    iput-object v0, v4, LX/0VgT;->A0C:Ljava/util/List;

    iget-object v0, p0, LX/0GzH;->A08:Ljava/lang/Integer;

    iput-object v0, v4, LX/0VgT;->A07:Ljava/lang/Integer;

    iget-object v0, p0, LX/0GzH;->A0G:Ljava/util/List;

    iput-object v0, v4, LX/0VgT;->A0D:Ljava/util/List;

    iget-object v0, p0, LX/0GzH;->A0H:Ljava/util/List;

    iput-object v0, v4, LX/0VgT;->A0E:Ljava/util/List;

    iget-object v0, p0, LX/0GzH;->A00:Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    iget-object v1, v4, LX/0VgT;->A00:Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/NuxMediaResponseIntf;->CzK()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/NuxMediaResponseIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/NuxMediaResponseIntf;->CzK()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v3, v1

    :cond_1
    invoke-interface {v0}, Lcom/instagram/api/schemas/NuxMediaResponseIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    new-instance v0, Lcom/instagram/api/schemas/NuxMediaResponse;

    invoke-direct {v0, v2, v3}, Lcom/instagram/api/schemas/NuxMediaResponse;-><init>(Lcom/instagram/user/model/User;Ljava/util/List;)V

    :cond_3
    iput-object v0, v4, LX/0VgT;->A00:Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    iget-object v0, p0, LX/0GzH;->A06:Ljava/lang/Double;

    iput-object v0, v4, LX/0VgT;->A05:Ljava/lang/Double;

    iget-object v0, p0, LX/0GzH;->A0I:Ljava/util/List;

    iput-object v0, v4, LX/0VgT;->A0F:Ljava/util/List;

    iget-object v0, p0, LX/0GzH;->A0J:Ljava/util/List;

    iput-object v0, v4, LX/0VgT;->A0G:Ljava/util/List;

    iget-object v0, p0, LX/0GzH;->A0E:Ljava/lang/String;

    iput-object v0, v4, LX/0VgT;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0GzH;->A07:Ljava/lang/Double;

    iput-object v0, v4, LX/0VgT;->A06:Ljava/lang/Double;

    invoke-virtual {v4}, LX/0VgT;->A00()Lcom/instagram/api/schemas/SuggestedUserDict;

    move-result-object v0

    return-object v0
.end method
