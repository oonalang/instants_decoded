.class public final LX/0W0S;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0W0S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0W0S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0W0S;->A00:LX/0W0S;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0zbR;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0zbR;->AzL()LX/0dHW;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "action"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/0zbR;->B6k()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "audio"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VX1;->A00(LX/06dn;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;)V

    :cond_1
    invoke-interface {p1}, LX/0zbR;->BLH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "client_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/0zbR;->C6x()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "index"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3
    invoke-interface {p1}, LX/0zbR;->CKk()LX/0zqM;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v0, "media_composition"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0zqM;->B5b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "asset_infos"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/showreel/IgShowreelCompositionAssetInfoIntf;

    invoke-static {p0, v0}, LX/0JDs;->A00(LX/06dn;Lcom/instagram/model/showreel/IgShowreelCompositionAssetInfoIntf;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_5
    invoke-interface {v2}, LX/0zqM;->CHp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "logging_info"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v2}, LX/0zqM;->Ct2()LX/0DGQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "renderer_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rendering_spec"

    invoke-interface {v2}, LX/0zqM;->Ct5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0zqM;->DKW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "template_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uvd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    move-object v4, v7

    move-object v3, v7

    move-object v6, v7

    move-object v5, v7

    move-object v2, v7

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "media_composition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v2, v7

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Vk8;->A00:LX/0Vk8;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VN8;

    goto :goto_1

    :sswitch_1
    const-string v0, "index"

    invoke-static {p1, v5, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :sswitch_2
    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    move-object v3, v7

    goto :goto_1

    :cond_3
    sget-object v0, LX/0VX1;->A00:LX/0VX1;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/SponsoredMusicInfo;

    goto :goto_1

    :sswitch_3
    const-string v0, "client_name"

    invoke-static {p1, v0, v1, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v0, "action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dHW;->A03:LX/0dHW;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0dHW;

    goto :goto_1

    :cond_4
    const-string v0, "XDTUrpCardTransformation"

    new-instance v1, LX/0Uvd;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0Uvd;->A00:LX/0dHW;

    iput-object v3, v1, LX/0Uvd;->A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    iput-object v6, v1, LX/0Uvd;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0Uvd;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Uvd;->A02:LX/0zqM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54d081ca -> :sswitch_4
        -0xa5d1981 -> :sswitch_3
        0x58d9bd6 -> :sswitch_2
        0x5fb28d2 -> :sswitch_1
        0x1d1e21cf -> :sswitch_0
    .end sparse-switch
.end method
