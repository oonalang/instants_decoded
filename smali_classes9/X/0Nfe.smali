.class public final LX/0Nfe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:LX/0G6V;

.field public final synthetic A03:LX/0Esw;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0G6V;LX/0Esw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput-object p3, p0, LX/0Nfe;->A03:LX/0Esw;

    iput-object p1, p0, LX/0Nfe;->A01:LX/0Zyk;

    iput-object p6, p0, LX/0Nfe;->A06:Ljava/util/List;

    iput-object p2, p0, LX/0Nfe;->A02:LX/0G6V;

    iput-object p4, p0, LX/0Nfe;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Nfe;->A05:Ljava/lang/String;

    iput p7, p0, LX/0Nfe;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    const v0, -0x28101cb9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Nfe;->A03:LX/0Esw;

    const-string v3, "android_purge_26_q2_ClipsNetegoLanguagePreferenceMidcardItemComponent_logNetegoClick"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v0, LX/0Esw;->A00:LX/0R12;

    invoke-virtual {v3}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v7, v0, LX/0Esw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Esw;->A01:LX/06ey;

    invoke-static {v5, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v6

    iget-object v11, v4, LX/0O8S;->A0e:Ljava/lang/String;

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v4, LX/0O8S;->A0E:Ljava/lang/Integer;

    invoke-static {v3}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v8

    iget-object v14, v4, LX/0O8S;->A0o:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v13, "cta_primary_click"

    move-object v10, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-static/range {v5 .. v16}, LX/0jtM;->A00(LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v6, v2, LX/0Nfe;->A01:LX/0Zyk;

    invoke-virtual {v6}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v5, LX/0HBp;->A05:LX/0HBp;

    invoke-virtual {v6}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v9, v2, LX/0Nfe;->A06:Ljava/util/List;

    iget-object v3, v2, LX/0Nfe;->A02:LX/0G6V;

    invoke-static {v5, v3, v0, v4, v9}, LX/0Esw;->A00(LX/0HBp;LX/0G6V;LX/0Esw;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v6}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v8, v2, LX/0Nfe;->A04:Ljava/lang/String;

    iget-object v7, v2, LX/0Nfe;->A05:Ljava/lang/String;

    iget v3, v2, LX/0Nfe;->A00:I

    const-string v2, "android_purge_26_q2_ClipsNetegoLanguagePreferenceMidcardItemComponent_saveLanguagePreferences"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v10, 0x1

    if-ltz v10, :cond_2

    check-cast v6, Ljava/lang/String;

    const/16 v2, 0xae

    new-instance v4, LX/06ie;

    invoke-direct {v4, v2}, LX/06ie;-><init>(I)V

    const-string v2, "index"

    invoke-virtual {v4, v2, v10}, LX/06ie;->A0F(Ljava/lang/String;I)V

    const-string v2, "lang_code"

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v5

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v12, 0x1

    if-ltz v12, :cond_2

    check-cast v4, LX/0CpT;

    const/16 v2, 0xae

    new-instance v5, LX/06ie;

    invoke-direct {v5, v2}, LX/06ie;-><init>(I)V

    const-string v2, "index"

    invoke-virtual {v5, v2, v12}, LX/06ie;->A0F(Ljava/lang/String;I)V

    iget-object v4, v4, LX/0CpT;->A00:Ljava/lang/String;

    const-string v2, "lang_code"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v6

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v2, 0xad

    new-instance v9, LX/06ie;

    invoke-direct {v9, v2}, LX/06ie;-><init>(I)V

    const-string v2, "selected_langs"

    invoke-virtual {v9, v2, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "impression_langs"

    invoke-virtual {v9, v2, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "SAVED"

    const-string v2, "user_action"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0Esw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "user_id"

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v5

    const-string v2, "selector_lang"

    invoke-virtual {v9, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "ig_user_language_preferences_midcard"

    const-string v2, "source"

    invoke-virtual {v9, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v2, "input"

    invoke-virtual {v6, v9, v2}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v9

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0Scs;->A00:LX/0Scs;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "LanguageSelectionQuery"

    const-string v11, "xig_ig_lang_selector_action"

    invoke-static/range {v9 .. v15}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {v4}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v5

    new-instance v4, LX/0Nzt;

    invoke-direct {v4, v0, v8, v7, v3}, LX/0Nzt;-><init>(LX/0Esw;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/0Nzm;->A00:LX/0Nzm;

    sget-object v2, LX/04ur;->A01:LX/04ur;

    invoke-interface {v5, v3, v4, v6, v2}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto :goto_2

    :cond_4
    sget-object v5, LX/0HBp;->A02:LX/0HBp;

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    iget-object v3, v2, LX/0Nfe;->A06:Ljava/util/List;

    iget-object v2, v2, LX/0Nfe;->A02:LX/0G6V;

    invoke-static {v5, v2, v0, v4, v3}, LX/0Esw;->A00(LX/0HBp;LX/0G6V;LX/0Esw;Ljava/util/List;Ljava/util/List;)V

    :goto_2
    iget-object v0, v0, LX/0Esw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x6e817bf0

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void
.end method
