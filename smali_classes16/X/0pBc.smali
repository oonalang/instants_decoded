.class public final LX/0pBc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0pBc;->$t:I

    iput-object p1, p0, LX/0pBc;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0pBc;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0zkM;LX/0pBc;)Lkotlin/jvm/functions/Function0;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0pBc;->A01:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0H79;->A07(LX/0zkM;I)V

    iget-object v0, p1, LX/0pBc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0pBc;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pBc;->A01:Ljava/lang/String;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    instance-of v0, p1, LX/0OFQ;

    if-eqz v0, :cond_7

    check-cast p1, LX/0OFQ;

    if-eqz p1, :cond_7

    iget-object v0, p1, LX/0OFQ;->A02:LX/0HXY;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, LX/0Jlm;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0pBc;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0pBc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/UserCache;

    invoke-static {p1, v0}, LX/0QLl;->A01(LX/0Jlm;Lcom/instagram/user/model/UserCache;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :pswitch_1
    check-cast p1, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A07(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0pBc;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/04yQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pBc;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x414b89e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0ekW;->A01(LX/06cn;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0FBi;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pBc;->A01:Ljava/lang/String;

    sget-object v1, LX/03aA;->A00:LX/03aA;

    iget-object v0, p1, LX/0FBi;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v1, v0, v3}, LX/03aA;->A0H(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0FBi;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0FBi;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A03:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v0, p1, LX/0FBi;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0BYz;->A00(Lcom/instagram/user/model/User;)LX/04P8;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v2

    :cond_2
    check-cast v5, Lcom/instagram/user/model/User;

    if-eqz v5, :cond_3

    const v1, 0x394b66f8

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0ekW;->A01(LX/06cn;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    :goto_1
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_4
    iget-object v0, p1, LX/0FBi;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0BYz;->A00(Lcom/instagram/user/model/User;)LX/04P8;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x414b89e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0ekW;->A01(LX/06cn;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/0zkM;

    invoke-static {p1, p0}, LX/0pBc;->A00(LX/0zkM;LX/0pBc;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v0, 0x41d

    goto/16 :goto_b

    :pswitch_5
    check-cast p1, LX/0zkM;

    invoke-static {p1, p0}, LX/0pBc;->A00(LX/0zkM;LX/0pBc;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v0, 0x41c

    goto/16 :goto_b

    :pswitch_6
    check-cast p1, LX/0zkM;

    invoke-static {p1, p0}, LX/0pBc;->A00(LX/0zkM;LX/0pBc;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v0, 0x41b

    goto/16 :goto_b

    :pswitch_7
    check-cast p1, LX/0zkM;

    invoke-static {p1, p0}, LX/0pBc;->A00(LX/0zkM;LX/0pBc;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v0, 0x41a

    goto/16 :goto_b

    :pswitch_8
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/0H79;->A07(LX/0zkM;I)V

    iget-object v0, p0, LX/0pBc;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pBc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MER;

    iget-boolean v0, v0, LX/0MER;->A01:Z

    if-nez v0, :cond_16

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, p0, LX/0pBc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Euj;

    sget-object v0, LX/0Euj;->A0A:LX/0ILp;

    iget-object v1, v1, LX/0Euj;->A01:LX/0TnQ;

    iget-object v0, p0, LX/0pBc;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0TnQ;->A09(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_a
    iget-object v1, p0, LX/0pBc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Euj;

    sget-object v0, LX/0Euj;->A0A:LX/0ILp;

    iget-object v0, v1, LX/0Euj;->A01:LX/0TnQ;

    iget-object v1, p0, LX/0pBc;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TnQ;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_16

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_b
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pBc;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0pBc;->A00:Ljava/lang/Object;

    const/16 v0, 0x1df

    new-instance v1, LX/038V;

    invoke-direct {v1, v2, v0}, LX/038V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jy1;

    invoke-direct {v0, v3, v1}, LX/0jy1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_c
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06R6;

    iget-boolean v0, v0, LX/06R6;->A0G:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0pBc;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_d
    check-cast p1, LX/0zkM;

    invoke-static {p1, p0}, LX/0pBc;->A00(LX/0zkM;LX/0pBc;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v0, 0x29f

    goto/16 :goto_b

    :pswitch_e
    check-cast p1, LX/0zkM;

    invoke-static {p1, p0}, LX/0pBc;->A00(LX/0zkM;LX/0pBc;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v0, 0x29e

    goto/16 :goto_b

    :pswitch_f
    check-cast p1, LX/0OAT;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pBc;->A01:Ljava/lang/String;

    iget-object v11, p0, LX/0pBc;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0FEM;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v11}, LX/0FEM;-><init>(LX/0MmE;LX/0Ujo;LX/0Ujp;LX/0Hms;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0, v1}, LX/0OAT;->A00(LX/0aEs;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_10
    check-cast p1, LX/0zkM;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pBc;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v2, p0, LX/0pBc;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_16

    invoke-static {p1, v1}, LX/0H79;->A07(LX/0zkM;I)V

    const/16 v0, 0x219

    goto/16 :goto_b

    :pswitch_11
    check-cast p1, LX/0zkM;

    invoke-static {p1, p0}, LX/0pBc;->A00(LX/0zkM;LX/0pBc;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v0, 0x20c

    goto/16 :goto_b

    :pswitch_12
    check-cast p1, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBc;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :cond_8
    iget-object v1, p0, LX/0pBc;->A00:Ljava/lang/Object;

    check-cast v1, LX/07UN;

    iget-object v0, v1, LX/07UN;->A05:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/07UN;->A03:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v0, v1, LX/07UN;->A06:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_13
    check-cast p1, LX/0zkM;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0H79;->A07(LX/0zkM;I)V

    iget-object v0, p0, LX/0pBc;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v2, p0, LX/0pBc;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1af

    goto/16 :goto_b

    :pswitch_14
    check-cast p1, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBc;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7d4368ff

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0pBc;->A01:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    const v0, -0x1c7eb3cf

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    iput v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    goto/16 :goto_c

    :pswitch_15
    check-cast p1, LX/0zkM;

    invoke-static {p1, p0}, LX/0pBc;->A00(LX/0zkM;LX/0pBc;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v0, 0x173

    goto/16 :goto_b

    :pswitch_16
    check-cast p1, LX/0zkM;

    invoke-static {p1, p0}, LX/0pBc;->A00(LX/0zkM;LX/0pBc;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v0, 0x172

    goto/16 :goto_b

    :pswitch_17
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AuJ;

    iget-boolean v0, v0, LX/0AuJ;->A03:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0H79;->A0J(LX/0zkM;Z)V

    :cond_9
    iget-object v0, p0, LX/0pBc;->A01:Ljava/lang/String;

    if-eqz v0, :cond_16

    :goto_2
    invoke-static {p1, v0}, LX/0H79;->A0A(LX/0zkM;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_18
    check-cast p1, LX/0zkM;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pBc;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0H79;->A07(LX/0zkM;I)V

    iget-object v0, p0, LX/0pBc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XJt;

    iget-object v2, v0, LX/0XJt;->A08:Ljava/lang/String;

    if-eqz v2, :cond_a

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0C7Y;

    invoke-direct {v0, v2, v1}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1, v0}, LX/0H79;->A08(LX/0zkM;LX/0C7Y;)V

    :cond_a
    :goto_3
    invoke-static {p1}, LX/0H79;->A01(LX/0zkM;)V

    goto/16 :goto_c

    :pswitch_19
    check-cast p1, LX/0zkM;

    invoke-static {p1, p0}, LX/0pBc;->A00(LX/0zkM;LX/0pBc;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v0, 0xde

    goto/16 :goto_b

    :pswitch_1a
    check-cast p1, LX/0I4p;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pBc;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0I4p;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0I2y;

    iget-object v0, v0, LX/0I2y;->A00:LX/0I0B;

    iget-object v1, v0, LX/0I0B;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_c
    move-object v2, v4

    goto :goto_5

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KW2;

    iget-object v0, v0, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_5
    check-cast v2, LX/0I2y;

    if-eqz v2, :cond_f

    iget-object v4, v2, LX/0I2y;->A01:LX/0KW2;

    :cond_f
    iget-object v2, p0, LX/0pBc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    if-eqz v4, :cond_10

    iget-object v1, v4, LX/0KW2;->A0O:Ljava/lang/String;

    :goto_6
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->FGr(LX/0PJt;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_10
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_1b
    check-cast p1, LX/0I2y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0I2y;->A00:LX/0I0B;

    iget-object v5, p0, LX/0pBc;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0pBc;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0I0B;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KW2;

    iget-object v0, v1, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_11
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    iget-object v1, v6, LX/0I0B;->A01:Ljava/util/List;

    iget-object v0, v6, LX/0I0B;->A00:LX/0I3N;

    invoke-static {v0, v1, v3}, LX/0I0B;->A00(LX/0I3N;Ljava/util/List;Ljava/util/List;)LX/0I0B;

    move-result-object v2

    goto :goto_9

    :pswitch_1c
    check-cast p1, LX/0I2y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0I2y;->A00:LX/0I0B;

    iget-object v5, p0, LX/0pBc;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0pBc;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0I0B;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KW2;

    iget-object v0, v1, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_13
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    iget-object v1, v6, LX/0I0B;->A02:Ljava/util/List;

    iget-object v0, v6, LX/0I0B;->A00:LX/0I3N;

    invoke-static {v0, v3, v1}, LX/0I0B;->A00(LX/0I3N;Ljava/util/List;Ljava/util/List;)LX/0I0B;

    move-result-object v2

    :goto_9
    iget-object v1, p1, LX/0I2y;->A01:LX/0KW2;

    iget-boolean v0, p1, LX/0I2y;->A02:Z

    invoke-static {v2, v1, v0}, LX/0I2y;->A01(LX/0I0B;LX/0KW2;Z)LX/0I2y;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBc;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pBc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_a
    invoke-static {p1, v0}, LX/0H79;->A0F(LX/0zkM;Ljava/util/List;)V

    goto :goto_c

    :pswitch_1e
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBc;->A01:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {p1, v0}, LX/0H79;->A0A(LX/0zkM;Ljava/lang/String;)V

    :cond_15
    iget-object v2, p0, LX/0pBc;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_16

    const/16 v0, 0x79

    goto :goto_b

    :pswitch_1f
    check-cast p1, LX/0zkM;

    invoke-static {p1, p0}, LX/0pBc;->A00(LX/0zkM;LX/0pBc;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v0, 0x65

    goto :goto_b

    :pswitch_20
    check-cast p1, LX/0zkM;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/0H79;->A05(LX/0zkM;F)V

    iget-object v0, p0, LX/0pBc;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v2, p0, LX/0pBc;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    :goto_b
    new-instance v1, LX/0ooU;

    invoke-direct {v1, v0, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_16
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_3
        :pswitch_2
        :pswitch_1f
        :pswitch_1e
        :pswitch_1
        :pswitch_1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_1d
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
