.class public final LX/0XEq;
.super LX/0eAq;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/16 v0, 0x73

    new-instance v4, LX/0vaA;

    invoke-direct {v4, p1, v0}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x63

    invoke-static {p1, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v3

    const/16 v0, 0x64

    invoke-static {p1, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v2

    const/16 v0, 0x65

    invoke-static {p1, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v4, p0, LX/0XEq;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0XEq;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0XEq;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0XEq;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0F(LX/0Tox;)LX/0xol;
    .locals 12

    const/4 v1, 0x0

    invoke-static {p1}, LX/04hT;->A05(LX/0Tox;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0Tox;->A10:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v11

    invoke-static {p1}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/04hT;->A03(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v2, LX/0phx;->A00:LX/0phx;

    :goto_1
    check-cast v2, LX/0xol;

    return-object v2

    :cond_1
    sget-object v0, LX/0Q04;->A00:LX/0nsl;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PY7;->A00:LX/0nsk;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0951;->A09(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_a

    const v0, -0x50c35270

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    :goto_2
    iget-object v2, p1, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_0

    const v0, 0x6aa5982d    # 1.00095695E26f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, p0, LX/0XEq;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Zeu;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Zeu;

    iget-object v1, v0, LX/0Zeu;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    check-cast v4, LX/0Zeu;

    if-eqz v4, :cond_0

    invoke-static {v10}, LX/0K7f;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v8, LX/0Zeu;->A04:LX/0Zeu;

    if-ne v4, v8, :cond_6

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_0

    if-eqz v11, :cond_0

    new-instance v2, LX/0UHC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0UHC;->A00:LX/0Zeu;

    iput-object v7, v2, LX/0UHC;->A01:Ljava/lang/String;

    iput-boolean v5, v2, LX/0UHC;->A02:Z

    :goto_4
    iput-boolean v5, v2, LX/0UHC;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/0UHC;->A00:LX/0Zeu;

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
    iget-object v0, p0, LX/0XEq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_4
    iget-boolean v3, v2, LX/0UHC;->A02:Z

    const/4 v1, 0x2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v3, :cond_5

    if-ne v0, v1, :cond_0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6, v4}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v2, LX/0UHC;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_6

    :cond_5
    if-ne v0, v1, :cond_0

    invoke-static {v6, v7}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v2, LX/0UHC;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_6
    sget-object v0, LX/0Zeu;->A03:LX/0Zeu;

    if-ne v4, v0, :cond_7

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v2, v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v5, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3499b8f7    # -1.5091465E7f

    invoke-static {v5, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x35ab36f9

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0K1c;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v4, v0}, LX/0fIN;->A00(LX/0Zeu;LX/0K1c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0861;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const v0, 0x628cd993

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v2, v4, LX/0Zeu;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_journey_aware_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0XEq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, p0, LX/0XEq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    new-instance v2, LX/0UHC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0UHC;->A00:LX/0Zeu;

    iput-object v3, v2, LX/0UHC;->A01:Ljava/lang/String;

    iput-boolean v1, v2, LX/0UHC;->A02:Z

    goto/16 :goto_4

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2
.end method
