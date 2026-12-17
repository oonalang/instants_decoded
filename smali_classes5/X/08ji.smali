.class public final LX/08ji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08ji;->$t:I

    iput-object p1, p0, LX/08ji;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/08ji;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08ji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Agj;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/0A3j;

    invoke-direct {v1, p1, v0}, LX/0A3j;-><init>(Ljava/lang/Throwable;LX/0Agj;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08ji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Agj;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/0A3l;

    invoke-direct {v1, p1, v0}, LX/0A3l;-><init>(Ljava/lang/Throwable;LX/0Agj;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "IgAudioEnhancePreviewService"

    const-string v0, "voice-enhance model download failed"

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/08ji;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "DspSaveSongDataSource"

    const-string v1, "Spotify save failed"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v2, v1, p1, v0}, LX/06fA;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v1, p0, LX/08ji;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v1, p0, LX/08ji;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08ji;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    invoke-static {p1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/08ji;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/06Fg;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/08ji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Agj;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/0A3m;

    invoke-direct {v1, v0, p1}, LX/0A3m;-><init>(LX/0Agj;LX/06Fg;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08ji;->A00:Ljava/lang/Object;

    check-cast v0, LX/044O;

    iget-object v1, v0, LX/044O;->A01:LX/0Fk3;

    iget-object v3, v1, LX/0Fk3;->A02:LX/0Omr;

    if-nez v3, :cond_7

    const-string v0, "instantExperiencesAutofillSaveController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07eE;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/08fr;->A00:Z

    iget-object v3, v1, LX/07eE;->A02:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "auth_token"

    invoke-virtual {v2, v0, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v0

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v4

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    sget-object v6, LX/0APw;->A00:LX/0APw;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "XAVSwitcherFetchLoggedInFBAccountNameQuery"

    const-string v2, "logged_in_fb_account_name"

    invoke-static/range {v0 .. v6}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v4}, LX/00J6;->A1G(Lcom/facebook/pando/PandoGraphQLRequest;)V

    iget-object v0, p0, LX/08ji;->A00:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v3

    sget-object v2, LX/08he;->A00:LX/08he;

    sget-object v1, LX/08gh;->A00:LX/08gh;

    const v0, 0x73a6d42

    invoke-static {v1, v2, v3, v4, v0}, LX/00C1;->A1F(LX/04oA;LX/04nz;LX/06gu;LX/06eA;I)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/08ji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Agj;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/0A3k;

    invoke-direct {v1, p1, v0}, LX/0A3k;-><init>(Ljava/util/List;LX/0Agj;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/08ji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UI2;

    iget-object v1, v0, LX/0UI2;->A05:LX/06jA;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4K;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0P4K;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_4
    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/08ji;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4K;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0P4K;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_5
    check-cast p1, LX/115z;

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4dd1d94

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v0, 0x1

    :goto_2
    iget-object v2, p0, LX/08ji;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    sget-object v1, LX/05GM;->A03:LX/05GM;

    const v0, 0x68abc117

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_6
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LX/08ji;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4K;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0P4K;->A01:Ljava/lang/String;

    :goto_4
    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08ji;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nn;

    invoke-interface {v0, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v0, v1, LX/0Fk3;->A00:Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v2

    iget-object v1, v3, LX/0Omr;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Rmq;

    invoke-direct {v0, v2, v3, p1}, LX/0Rmq;-><init>(Landroid/view/View;LX/0Omr;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
    .end packed-switch
.end method
