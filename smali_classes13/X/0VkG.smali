.class public final LX/0VkG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/loader/app/LoaderManager;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0gAB;

.field public A04:LX/0TgG;

.field public A05:LX/0TgH;

.field public A06:LX/0TgS;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0R4M;LX/0VkG;)LX/0VCq;
    .locals 1

    iget-object v0, p1, LX/0VkG;->A08:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0VCq;

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(LX/0R4M;ZZ)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/03dr;->A08()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, p0}, LX/0VkG;->A00(LX/0R4M;LX/0VkG;)LX/0VCq;

    move-result-object v4

    new-instance v3, LX/0UGi;

    invoke-direct {v3, p1, p0, p2}, LX/0UGi;-><init>(LX/0R4M;LX/0VkG;Z)V

    iget-object v7, v4, LX/0VCq;->A03:LX/0R4M;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v1, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-eq v2, v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    sget-object v0, LX/0R4M;->A04:LX/0R4M;

    iget-object v6, v4, LX/0VCq;->A02:Lcom/instagram/common/session/UserSession;

    if-ne v7, v0, :cond_3

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0NQ2;->A00:LX/0NQ2;

    invoke-virtual {v2, v0, v6}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v6

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "business/account/get_profile_media/"

    iput-object v0, v6, LX/06mj;->A0H:Ljava/lang/String;

    const-string v2, "user_id"

    iget-object v0, v4, LX/0VCq;->A05:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-boolean v0, v4, LX/0VCq;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "exclude_bloks_widgets"

    invoke-virtual {v6, v0, v1}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, v4, LX/0VCq;->A00:LX/0RXx;

    if-nez p2, :cond_1

    if-eqz v2, :cond_1

    const-string v1, "page"

    iget-object v0, v2, LX/0RXx;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0RXx;->A01:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "next_media_ids"

    invoke-virtual {v6, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0VCq;->A04:LX/04cY;

    iget-object v0, v0, LX/04cY;->A03:LX/03zy;

    iget-object v1, v0, LX/03zy;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    const-string v0, "max_id"

    invoke-virtual {v6, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0VCq;->A01:Ljava/lang/String;

    :cond_2
    const/16 v2, 0x9

    const/16 v1, 0xa

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/0MIp;->A00(III)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0VCq;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    iget-object v1, v4, LX/0VCq;->A04:LX/04cY;

    new-instance v0, LX/0PE1;

    invoke-direct {v0, v4, v3}, LX/0PE1;-><init>(LX/0VCq;LX/0UGi;)V

    invoke-virtual {v1, v2, v0, v5}, LX/04cY;->A02(LX/06mp;LX/01uD;Z)V

    return-void

    :cond_3
    iget-object v0, v4, LX/0VCq;->A06:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0SkD;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mh;

    move-result-object v6

    const-string v0, "tab"

    invoke-virtual {v6, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v2, "account"

    goto/16 :goto_0

    :cond_5
    const-string v2, "clips"

    goto/16 :goto_0

    :cond_6
    const-string v2, "recent"

    goto/16 :goto_0

    :cond_7
    const-string v2, "ranked"

    goto/16 :goto_0

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v0, "Location page no URL for tab type: "

    invoke-static {v7, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(LX/0R4M;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/0VkG;->A00(LX/0R4M;LX/0VkG;)LX/0VCq;

    move-result-object v0

    iget-object v0, v0, LX/0VCq;->A04:LX/04cY;

    iget-object v0, v0, LX/04cY;->A03:LX/03zy;

    iget-object v1, v0, LX/03zy;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A03(LX/0R4M;)Z
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0VkG;->A00(LX/0R4M;LX/0VkG;)LX/0VCq;

    move-result-object v0

    iget-object v0, v0, LX/0VCq;->A00:LX/0RXx;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0RXx;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
