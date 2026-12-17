.class public final LX/0RAo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ar;

.field public A01:LX/0Pn6;

.field public A02:LX/0Pn7;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/0Pn6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Pn7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0RAo;->A01:LX/0Pn6;

    iput-object v0, p0, LX/0RAo;->A02:LX/0Pn7;

    const v0, 0x70147792

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    iput-object v0, p0, LX/0RAo;->A00:LX/06ar;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0RAo;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p2, LX/0hfm;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0hfm;

    iget v0, v5, LX/0hfm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hfm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hfm;->A00:I

    :goto_0
    iget-object v1, v5, LX/0hfm;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0hfm;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hfm;

    invoke-direct {v5, p1, p2, v3}, LX/0hfm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04Jf;->A00:LX/04Jf;

    invoke-static {v1, v0, p0}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const/16 v0, 0x365

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput v2, v5, LX/0hfm;->A00:I

    const v0, 0x70147792

    invoke-virtual {v1, v0, v5}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0QRf;->A00()LX/00CK;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    const/16 v4, 0x31

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0hnl;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0hnl;

    iget v0, v2, LX/0hnl;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0hnl;->A00:I

    :goto_0
    iget-object v1, v2, LX/0hnl;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0hnl;->A00:I

    const/4 v12, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v5, :cond_9

    if-eq v4, v6, :cond_d

    if-eq v4, v12, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0hnl;

    invoke-direct {v2, p0, v5, v4}, LX/0hnl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "user_custom_dictionary_key"

    move-object v10, p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0QHg;

    invoke-direct {v0, p1}, LX/0QHg;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0QHg;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, v2, LX/0hnl;->A01:Ljava/lang/Object;

    iput v5, v2, LX/0hnl;->A00:I

    invoke-static {p1, p0, v2}, LX/0RAo;->A00(Lcom/instagram/common/session/UserSession;LX/0RAo;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_3
    iget-object v0, p0, LX/0RAo;->A00:LX/06ar;

    const/4 v11, 0x0

    new-instance v6, LX/0GAD;

    move-object/from16 v9, p3

    invoke-direct/range {v6 .. v12}, LX/0GAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput-object v11, v2, LX/0hnl;->A01:Ljava/lang/Object;

    iput v12, v2, LX/0hnl;->A00:I

    invoke-static {v2, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_4
    invoke-static {p1}, LX/0OEM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/0QHg;

    invoke-direct {v0, p1}, LX/0QHg;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0QHg;->A02:LX/0Pz0;

    const/4 v1, 0x4

    iget-object v0, v0, LX/0Pz0;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ddc000d4f0fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_10

    invoke-static {p1}, LX/0ODt;->A00(Lcom/instagram/common/session/UserSession;)LX/0Pz0;

    move-result-object v0

    iget-boolean v0, v0, LX/0Pz0;->A06:Z

    if-eqz v0, :cond_10

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    new-instance v0, LX/0DKg;

    invoke-direct {v0, v1}, LX/0DKg;-><init>(Ljava/util/List;)V

    new-instance v1, LX/06ld;

    invoke-direct {v1, v0}, LX/06ld;-><init>(Ljava/lang/Object;)V

    :cond_6
    return-object v1

    :cond_7
    if-nez v3, :cond_8

    const-string v3, ""

    :cond_8
    const-string v0, ","

    invoke-static {v3, v0, v4}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_9
    iget-object v7, v2, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_b

    check-cast v1, LX/06ld;

    iget-object v2, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/06cr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x24179973

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v2, 0x1f2e9faa

    invoke-interface {v3, v2}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0QHg;

    invoke-direct {v0, v7}, LX/0QHg;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1}, LX/0QHg;->A00(Ljava/util/List;)V

    invoke-interface {v3, v2}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0DKg;

    invoke-direct {v1, v0}, LX/0DKg;-><init>(Ljava/util/List;)V

    new-instance v0, LX/06ld;

    invoke-direct {v0, v1}, LX/06ld;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v2, LX/0hnl;->A01:Ljava/lang/Object;

    iput v6, v2, LX/0hnl;->A00:I

    invoke-static {p1, p0, v2}, LX/0RAo;->A00(Lcom/instagram/common/session/UserSession;LX/0RAo;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    return-object v3

    :cond_d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_f

    check-cast v1, LX/06ld;

    iget-object v2, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/06cr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x24179973

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x1f2e9faa

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_1

    :cond_f
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0QRf;->A00()LX/00CK;

    move-result-object v1

    return-object v1
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0xc

    instance-of v0, p4, LX/0hfm;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0hfm;

    iget v0, v3, LX/0hfm;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0hfm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hfm;->A00:I

    :goto_0
    iget-object v1, v3, LX/0hfm;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0hfm;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_4

    if-eq v2, v6, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0hfm;

    invoke-direct {v3, p0, p4, v4}, LX/0hfm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "user_custom_dictionary_key"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0OEM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0QHg;

    invoke-direct {v0, p1}, LX/0QHg;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, p3}, LX/0QHg;->A00(Ljava/util/List;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LX/06ld;

    invoke-direct {v4, v0}, LX/06ld;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_3
    invoke-static {p1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "accounts/set_comment_filter_keywords/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "disable_during_creation"

    invoke-virtual {v2, v0, v5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "soft_delete"

    invoke-virtual {v2, v0, v5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, ", "

    invoke-static {v0, p3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keywords"

    invoke-static {v2, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iput v5, v3, LX/0hfm;->A00:I

    const v0, 0x70147792

    invoke-virtual {v1, v0, v3}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, LX/06ld;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0QRf;->A00()LX/00CK;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/06ld;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v5, p0, LX/0RAo;->A00:LX/06ar;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0iA0;

    invoke-direct {v0, v1, v2}, LX/0iA0;-><init>(ILX/07nn;)V

    iput v6, v3, LX/0hfm;->A00:I

    invoke-static {v3, v5, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    return-object v1
.end method
