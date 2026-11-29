.class public final LX/0acX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0acX;->$t:I

    iput-object p1, p0, LX/0acX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7X(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    iget v1, p0, LX/0acX;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "reformulated_serp_query"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "reformulated_serp_query_turn_index"

    const/4 v0, -0x1

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v0, "reformulated_serp_query_entry_point"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "ig_search_unknown"

    :cond_0
    const-string v0, "argument_entity_page_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "serp_source"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "argument_result_source"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v1, "super_keyword_user"

    const-class v0, Lcom/instagram/user/model/UserParcel;

    invoke-static {p2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/UserParcel;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0acX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XE3;

    iget-object v0, v0, LX/0XE3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserParcel;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    :goto_0
    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0acX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XE3;

    invoke-static/range {v1 .. v8}, LX/0XE3;->A00(Lcom/instagram/user/model/User;LX/0XE3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0acX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lBP;

    iget-object v2, v1, LX/0lBP;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0lBP;->A00(LX/0lBP;Z)V

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0acX;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
