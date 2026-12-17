.class public final Lcom/instagram/profile/fragment/links/whatsapp/util/WhatsAppProfileLinkUpdater;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/profile/fragment/links/whatsapp/util/WhatsAppProfileLinkUpdater;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/profile/fragment/links/whatsapp/util/WhatsAppProfileLinkUpdater;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/profile/fragment/links/whatsapp/util/WhatsAppProfileLinkUpdater;->A00:Lcom/instagram/profile/fragment/links/whatsapp/util/WhatsAppProfileLinkUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/07nn;Z)Ljava/lang/Object;
    .locals 13

    move/from16 v1, p3

    const/4 v5, 0x4

    move-object v6, p2

    instance-of v0, p2, LX/0067;

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0067;

    iget v0, v4, LX/0067;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v4, LX/0067;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0067;->A00:I

    :goto_0
    iget-object v2, v4, LX/0067;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/0067;->A00:I

    const/4 v3, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0067;

    invoke-direct {v4, p0, p2, v5}, LX/0067;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x142

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    const-string v6, "input"

    iget-object v2, v0, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v0, v8, v6}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v6

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/07dv;->A00:LX/07dv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "UpdateWhatsAppProfileLinkState"

    const-string v8, "xdt_update_wa_profile_link"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {p1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object p1, v4, LX/0067;->A01:Ljava/lang/Object;

    iput-boolean v1, v4, LX/0067;->A04:Z

    iput v3, v4, LX/0067;->A00:I

    invoke-static {v0, v2, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-boolean v1, v4, LX/0067;->A04:Z

    iget-object p1, v4, LX/0067;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    const v0, 0x40067

    invoke-static {p1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dnt;

    const-string v2, "itas-android"

    const v0, 0x285a15ae

    invoke-static {v2, v0}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v0

    new-instance v4, LX/01EZ;

    invoke-direct {v4, v0}, LX/0PBN;-><init>(LX/0lks;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0, v6}, LX/0032;->A0W(LX/0PBN;Ljava/lang/String;I)LX/0lks;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x142

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v1, v0}, LX/0032;->A1A(LX/0moG;LX/0lks;LX/0dnt;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_4
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v2, LX/00CK;

    iget-object v0, v2, LX/00CK;->A00:Ljava/lang/Object;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "WhatsAppProfileLinkUpdater"

    const-string v0, "Failed to set the WhatsApp profile banner to %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
