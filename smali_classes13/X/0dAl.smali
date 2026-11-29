.class public final LX/0dAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05dw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0dAl;->$t:I

    iput-object p3, p0, LX/0dAl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0dAl;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eqy(Ljava/lang/String;)V
    .locals 6

    iget v1, p0, LX/0dAl;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-eqz p1, :cond_8

    const-string v0, "on_device_nudity_banner_state/"

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0dAl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yB0;

    invoke-static {v0}, LX/0KMm;->A01(LX/0yB0;)LX/0JEH;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v4, p0, LX/0dAl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0P8N;

    iget-object v0, v4, LX/0P8N;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0LUl;

    invoke-direct {v1, v0}, LX/0LUl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0JEH;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0LUl;->A00(LX/0LUl;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v0}, LX/0LUl;->A01(LX/0LUl;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    if-eq v2, v1, :cond_0

    if-ne v2, v0, :cond_8

    :cond_0
    iget-object v0, v4, LX/0P8N;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0P8N;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Omq;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, LX/0Omq;->A04(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0P8N;->A08:Z

    return-void

    :cond_2
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2bb27f23

    if-eq v1, v0, :cond_3

    const v0, 0x27c45548

    if-eq v1, v0, :cond_4

    const v0, 0x664da954

    if-ne v1, v0, :cond_8

    const-string v0, "gql_ig_www_host"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_3
    const-string v0, "dev_server_name"

    goto :goto_0

    :cond_4
    const-string v0, "using_dev_server"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    iget-object v3, p0, LX/0dAl;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0dAl;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_2

    :cond_6
    const-string v3, "creator_ai_embodiment_captions_enabled"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0dAl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ma;

    iget-object v0, p0, LX/0dAl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ShC;

    iget-object v1, v0, LX/0ShC;->A01:LX/0a5l;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2bb27f23

    if-eq v1, v0, :cond_b

    const v0, 0x27c45548

    if-eq v1, v0, :cond_9

    const v0, 0x664da954

    if-ne v1, v0, :cond_8

    const-string v0, "gql_ig_www_host"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :catchall_0
    :cond_8
    return-void

    :cond_9
    const-string v0, "using_dev_server"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_a
    iget-object v3, p0, LX/0dAl;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0dAl;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    :goto_2
    new-instance v0, LX/0hwm;

    invoke-direct {v0, v1, v2, v3}, LX/0hwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, LX/0hwm;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    const-string v0, "dev_server_name"

    goto :goto_1

    :goto_3
    return-void
.end method
