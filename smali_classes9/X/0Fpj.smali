.class public final LX/0Fpj;
.super LX/0bb7;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/16 v0, 0x11

    new-instance v4, LX/0jbM;

    invoke-direct {v4, p1, v0}, LX/0jbM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x72

    invoke-static {p1, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v3

    const/16 v0, 0x73

    invoke-static {p1, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v2

    const/16 v0, 0x74

    invoke-static {p1, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, p0, LX/0Fpj;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0Fpj;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0Fpj;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0Fpj;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0I(LX/0R12;)LX/0Tiu;
    .locals 12

    const/4 v1, 0x0

    invoke-static {p1}, LX/0NZA;->A05(LX/0R12;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0R12;->A10:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v11

    invoke-static {p1}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0NZA;->A03(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v2, LX/0Qnb;->A00:LX/0Qnb;

    :goto_1
    check-cast v2, LX/0Tiu;

    return-object v2

    :cond_1
    sget-object v0, LX/0BOw;->A00:LX/0PjA;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BOs;->A00:LX/0Piz;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_a

    const v0, 0xd56042a

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_a

    const v0, -0x50c35270

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    :goto_2
    iget-object v2, p1, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_0

    const v0, 0x6aa5982d    # 1.00095695E26f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, p0, LX/0Fpj;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0GoS;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0GoS;

    iget-object v1, v0, LX/0GoS;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    check-cast v4, LX/0GoS;

    if-eqz v4, :cond_0

    invoke-static {v10}, LX/0AwJ;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v8, LX/0GoS;->A04:LX/0GoS;

    if-ne v4, v8, :cond_6

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_0

    if-eqz v11, :cond_0

    new-instance v2, LX/0DfZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0DfZ;->A00:LX/0GoS;

    iput-object v7, v2, LX/0DfZ;->A01:Ljava/lang/String;

    iput-boolean v5, v2, LX/0DfZ;->A02:Z

    :goto_4
    iput-boolean v5, v2, LX/0DfZ;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/0DfZ;->A00:LX/0GoS;

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-ne v0, v8, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v5, :cond_0

    :cond_3
    :goto_6
    iget-object v0, p0, LX/0Fpj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_4
    iget-boolean v3, v2, LX/0DfZ;->A02:Z

    const/4 v1, 0x2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v3, :cond_5

    if-ne v0, v1, :cond_0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6, v4}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v2, LX/0DfZ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_6

    :cond_5
    if-ne v0, v1, :cond_0

    invoke-static {v6, v7}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v2, LX/0DfZ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_6
    sget-object v0, LX/0GoS;->A03:LX/0GoS;

    if-ne v4, v0, :cond_7

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v2, v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3499b8f7    # -1.5091465E7f

    invoke-static {v5, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x35ab36f9

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0K19;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4, v0}, LX/0bXQ;->A00(LX/0GoS;LX/0K19;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const v0, 0x628cd993

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v2, v4, LX/0GoS;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_journey_aware_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Fpj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, p0, LX/0Fpj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    new-instance v2, LX/0DfZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0DfZ;->A00:LX/0GoS;

    iput-object v3, v2, LX/0DfZ;->A01:Ljava/lang/String;

    iput-boolean v1, v2, LX/0DfZ;->A02:Z

    goto/16 :goto_4

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2
.end method
