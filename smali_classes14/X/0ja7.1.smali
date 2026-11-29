.class public final LX/0ja7;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ja7;->$t:I

    iput-object p1, p0, LX/0ja7;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0ja7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v2, LX/0ja7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C9S;

    iget-object v0, v5, LX/0C9S;->A02:LX/0WiF;

    iget-object v4, v0, LX/0WiF;->A00:LX/0HWR;

    iput-object v4, v5, LX/0C9S;->A04:LX/0HWR;

    if-eqz v4, :cond_a

    iget-object v0, v5, LX/0C9S;->A05:LX/0Sfs;

    iget-object v0, v0, LX/0Sfs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A0U:LX/03zo;

    sget-object v0, LX/0DBM;->A19:LX/0DBM;

    const/16 v0, 0x12e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0HWR;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0HWR;->A00:LX/08Sx;

    invoke-virtual {v3, v0, v2, v1}, LX/03zo;->A0P(LX/08Sx;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v4, LX/0HWR;->A01:LX/0HjM;

    iget-object v6, v4, LX/0HWR;->A03:Ljava/lang/String;

    if-nez v6, :cond_0

    :goto_0
    const-string v6, ""

    :cond_0
    iget-object v11, v5, LX/0C9S;->A06:LX/0T0O;

    if-nez v8, :cond_2

    const/4 v8, 0x2

    invoke-static {v8}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v2, 0x0

    :cond_1
    iget-object v0, v11, LX/0T0O;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    new-instance v0, LX/0IQ6;

    invoke-direct {v0, v3, v1, v4}, LX/0IQ6;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v8, :cond_1

    const/4 v1, -0x1

    iget-object v0, v11, LX/0T0O;->A01:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    new-instance v2, LX/0ISA;

    invoke-direct {v2, v0, v3, v7, v1}, LX/0ISA;-><init>(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0IWW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IWW;->A01:LX/0ISA;

    iput-object v6, v1, LX/0IWW;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0IWW;->A02:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0IWW;->A04:Z

    iput v4, v1, LX/0IWW;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v1, v5}, LX/0C9S;->A02(LX/0IWW;LX/0C9S;)V

    const/4 v0, 0x6

    new-instance v2, LX/0QWb;

    invoke-direct {v2, v0}, LX/0QWb;-><init>(I)V

    return-object v2

    :cond_2
    const/4 v4, 0x0

    iget-object v0, v8, LX/0HjM;->A02:LX/05FQ;

    iget-object v0, v0, LX/05FQ;->A0B:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cu;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x72b0f380

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v7

    :cond_3
    const v0, 0x5d791be5

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    const v0, 0x7c5d7f97

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v1

    new-instance v0, LX/0IQ6;

    invoke-direct {v0, v2, v7, v1}, LX/0IQ6;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_2

    :cond_6
    const/4 v9, 0x2

    invoke-static {v9}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :cond_7
    iget-object v0, v11, LX/0T0O;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IQ6;

    invoke-direct {v0, v7, v1, v4}, LX/0IQ6;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v9, :cond_7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v8, LX/0HjM;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v7, v0

    :cond_8
    invoke-virtual {v8}, LX/0HjM;->A00()I

    move-result v1

    if-ltz v1, :cond_9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    :goto_4
    iget-object v0, v8, LX/0HjM;->A00:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    new-instance v2, LX/0ISA;

    invoke-direct {v2, v0, v7, v3, v1}, LX/0ISA;-><init>(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0IWW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IWW;->A01:LX/0ISA;

    iput-object v6, v1, LX/0IWW;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0IWW;->A02:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0IWW;->A04:Z

    iput v4, v1, LX/0IWW;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/0C9S;->A00(LX/0IWW;LX/0C9S;)LX/0IWW;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    const/4 v1, -0x1

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_0

    :pswitch_0
    check-cast v1, LX/0HyF;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ja7;->A00:Ljava/lang/Object;

    check-cast v0, LX/022M;

    iget-object v14, v1, LX/0HyF;->A05:Ljava/lang/String;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/022M;->A02:LX/07ya;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08JQ;

    iget-object v0, v0, LX/08JQ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HyF;

    iget-object v15, v13, LX/0HyF;->A05:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v13, LX/0HyF;->A09:Z

    xor-int/lit8 v12, v0, 0x1

    iget v11, v13, LX/0HyF;->A00:I

    iget-wide v4, v13, LX/0HyF;->A02:J

    iget-wide v2, v13, LX/0HyF;->A01:J

    iget-object v10, v13, LX/0HyF;->A06:Ljava/util/List;

    iget-object v9, v13, LX/0HyF;->A04:Ljava/lang/String;

    iget-object v8, v13, LX/0HyF;->A03:Ljava/lang/String;

    iget-boolean v1, v13, LX/0HyF;->A07:Z

    iget-boolean v0, v13, LX/0HyF;->A08:Z

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v9, v8}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0HyF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0HyF;->A05:Ljava/lang/String;

    iput v11, v13, LX/0HyF;->A00:I

    iput-wide v4, v13, LX/0HyF;->A02:J

    iput-wide v2, v13, LX/0HyF;->A01:J

    iput-object v10, v13, LX/0HyF;->A06:Ljava/util/List;

    iput-object v9, v13, LX/0HyF;->A04:Ljava/lang/String;

    iput-object v8, v13, LX/0HyF;->A03:Ljava/lang/String;

    iput-boolean v1, v13, LX/0HyF;->A07:Z

    iput-boolean v0, v13, LX/0HyF;->A08:Z

    iput-boolean v12, v13, LX/0HyF;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_1
    check-cast v1, LX/0HyF;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ja7;->A00:Ljava/lang/Object;

    check-cast v0, LX/022M;

    iget-object v14, v1, LX/0HyF;->A05:Ljava/lang/String;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/022M;->A02:LX/07ya;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08JQ;

    iget-object v0, v0, LX/08JQ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HyF;

    iget-object v15, v13, LX/0HyF;->A05:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v13, LX/0HyF;->A08:Z

    xor-int/lit8 v12, v0, 0x1

    iget v11, v13, LX/0HyF;->A00:I

    iget-wide v4, v13, LX/0HyF;->A02:J

    iget-wide v2, v13, LX/0HyF;->A01:J

    iget-object v10, v13, LX/0HyF;->A06:Ljava/util/List;

    iget-object v9, v13, LX/0HyF;->A04:Ljava/lang/String;

    iget-object v8, v13, LX/0HyF;->A03:Ljava/lang/String;

    iget-boolean v1, v13, LX/0HyF;->A07:Z

    iget-boolean v0, v13, LX/0HyF;->A09:Z

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v9, v8}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0HyF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0HyF;->A05:Ljava/lang/String;

    iput v11, v13, LX/0HyF;->A00:I

    iput-wide v4, v13, LX/0HyF;->A02:J

    iput-wide v2, v13, LX/0HyF;->A01:J

    iput-object v10, v13, LX/0HyF;->A06:Ljava/util/List;

    iput-object v9, v13, LX/0HyF;->A04:Ljava/lang/String;

    iput-object v8, v13, LX/0HyF;->A03:Ljava/lang/String;

    iput-boolean v1, v13, LX/0HyF;->A07:Z

    iput-boolean v12, v13, LX/0HyF;->A08:Z

    iput-boolean v0, v13, LX/0HyF;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_2
    check-cast v1, LX/0HyF;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ja7;->A00:Ljava/lang/Object;

    check-cast v0, LX/022M;

    iget-object v14, v1, LX/0HyF;->A05:Ljava/lang/String;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/022M;->A02:LX/07ya;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08JQ;

    iget-object v0, v0, LX/08JQ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HyF;

    iget-object v15, v13, LX/0HyF;->A05:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v13, LX/0HyF;->A07:Z

    xor-int/lit8 v12, v0, 0x1

    iget v11, v13, LX/0HyF;->A00:I

    iget-wide v4, v13, LX/0HyF;->A02:J

    iget-wide v2, v13, LX/0HyF;->A01:J

    iget-object v10, v13, LX/0HyF;->A06:Ljava/util/List;

    iget-object v9, v13, LX/0HyF;->A04:Ljava/lang/String;

    iget-object v8, v13, LX/0HyF;->A03:Ljava/lang/String;

    iget-boolean v1, v13, LX/0HyF;->A08:Z

    iget-boolean v0, v13, LX/0HyF;->A09:Z

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v9, v8}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0HyF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0HyF;->A05:Ljava/lang/String;

    iput v11, v13, LX/0HyF;->A00:I

    iput-wide v4, v13, LX/0HyF;->A02:J

    iput-wide v2, v13, LX/0HyF;->A01:J

    iput-object v10, v13, LX/0HyF;->A06:Ljava/util/List;

    iput-object v9, v13, LX/0HyF;->A04:Ljava/lang/String;

    iput-object v8, v13, LX/0HyF;->A03:Ljava/lang/String;

    iput-boolean v12, v13, LX/0HyF;->A07:Z

    iput-boolean v1, v13, LX/0HyF;->A08:Z

    iput-boolean v0, v13, LX/0HyF;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/08JQ;

    iget-object v2, v0, LX/08JQ;->A00:LX/08CQ;

    iget-boolean v1, v0, LX/08JQ;->A03:Z

    iget-object v0, v0, LX/08JQ;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v6, v1}, LX/08JQ;->A00(LX/08CQ;Ljava/lang/String;Ljava/util/List;Z)LX/08JQ;

    move-result-object v0

    invoke-interface {v7, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_d

    :pswitch_3
    iget-object v1, v2, LX/0ja7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QNt;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0QNt;->A04()Z

    :cond_f
    const/16 v0, 0xa

    goto :goto_8

    :pswitch_4
    iget-object v1, v2, LX/0ja7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QNt;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0QNt;->A04()Z

    :cond_10
    const/16 v0, 0x8

    goto :goto_8

    :pswitch_5
    iget-object v1, v2, LX/0ja7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QQb;

    iget-object v0, v1, LX/0QQb;->A00:LX/0EOY;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0QNt;->A04()Z

    :cond_11
    const/4 v0, 0x7

    new-instance v2, LX/0OBx;

    invoke-direct {v2, v1, v0}, LX/0OBx;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_6
    iget-object v1, v2, LX/0ja7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QNt;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/0QNt;->A04()Z

    :cond_12
    const/4 v0, 0x5

    goto :goto_8

    :pswitch_7
    iget-object v1, v2, LX/0ja7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QNt;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0QNt;->A04()Z

    :cond_13
    const/4 v0, 0x4

    goto :goto_8

    :pswitch_8
    iget-object v1, v2, LX/0ja7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QNt;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0QNt;->A04()Z

    :cond_14
    const/4 v0, 0x3

    goto :goto_8

    :pswitch_9
    iget-object v1, v2, LX/0ja7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QNt;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0QNt;->A04()Z

    :cond_15
    const/4 v0, 0x1

    :goto_8
    new-instance v2, LX/0QWc;

    invoke-direct {v2, v1, v0}, LX/0QWc;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_a
    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, LX/0ja7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PMe;

    iget-object v0, v4, LX/0PMe;->A06:LX/07ya;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CTu;

    iget-object v6, v11, LX/0CTu;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CF9;

    iget-object v0, v0, LX/0CF9;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_9
    check-cast v1, LX/0CF9;

    iget-object v0, v11, LX/0CTu;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_23

    if-eqz v1, :cond_23

    iget-boolean v0, v1, LX/0CF9;->A06:Z

    if-eqz v0, :cond_23

    iget-object v2, v4, LX/0PMe;->A03:LX/0EOZ;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, LX/0QNt;->A03()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v2, LX/0EOZ;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06ng;)I

    move-result v7

    if-ltz v7, :cond_17

    iget-object v0, v2, LX/0EOZ;->A01:LX/0Iia;

    iget-object v0, v0, LX/0Iia;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/03zi;->A0g(I)V

    :cond_17
    :goto_a
    iget-object v1, v2, LX/0EOZ;->A02:LX/0Iib;

    const v0, 0x3c0b6

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0Iib;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dde;->A07()V

    const/4 v1, 0x0

    new-instance v0, LX/0ijk;

    invoke-direct {v0, v3, v2, v1}, LX/0ijk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/032U;->A0A(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v0, v2, LX/0EOZ;->A01:LX/0Iia;

    iget-object v0, v0, LX/0Iia;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/03zi;->A0h(I)V

    :cond_18
    iget-boolean v0, v2, LX/0EOZ;->A05:Z

    if-nez v0, :cond_19

    const/4 v0, 0x0

    if-eqz v1, :cond_1a

    :cond_19
    const/4 v0, 0x1

    :cond_1a
    iput-boolean v0, v2, LX/0EOZ;->A05:Z

    :cond_1b
    iget-object v0, v4, LX/0PMe;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iput-object v5, v4, LX/0PMe;->A01:Ljava/lang/String;

    :cond_1c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CF9;

    iget-object v1, v0, LX/0CF9;->A04:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v1, v2, v3, v0}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_1d
    const/4 v7, -0x1

    goto :goto_a

    :cond_1e
    move-object v1, v5

    goto/16 :goto_9

    :cond_1f
    invoke-static/range {v17 .. v17}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CF9;

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x1

    if-le v2, v0, :cond_20

    iget-boolean v0, v1, LX/0CF9;->A07:Z

    const/4 v15, 0x1

    if-nez v0, :cond_21

    :cond_20
    const/4 v15, 0x0

    :cond_21
    iget-object v14, v1, LX/0CF9;->A04:Ljava/lang/String;

    iget-wide v7, v1, LX/0CF9;->A01:J

    iget-object v13, v1, LX/0CF9;->A05:Ljava/lang/String;

    iget-wide v5, v1, LX/0CF9;->A03:J

    iget-wide v2, v1, LX/0CF9;->A02:J

    iget-boolean v12, v1, LX/0CF9;->A08:Z

    iget-boolean v9, v1, LX/0CF9;->A07:Z

    iget v0, v1, LX/0CF9;->A00:I

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0CF9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0CF9;->A04:Ljava/lang/String;

    iput-wide v7, v1, LX/0CF9;->A01:J

    iput-object v13, v1, LX/0CF9;->A05:Ljava/lang/String;

    iput-wide v5, v1, LX/0CF9;->A03:J

    iput-wide v2, v1, LX/0CF9;->A02:J

    iput-boolean v12, v1, LX/0CF9;->A08:Z

    iput-boolean v9, v1, LX/0CF9;->A07:Z

    iput-boolean v15, v1, LX/0CF9;->A06:Z

    iput v0, v1, LX/0CF9;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    const/4 v2, 0x1

    iget-object v1, v11, LX/0CTu;->A00:Ljava/lang/Integer;

    iget-boolean v0, v11, LX/0CTu;->A02:Z

    invoke-static {v1, v10, v2, v0}, LX/0CTu;->A00(Ljava/lang/Integer;Ljava/util/List;ZZ)LX/0CTu;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTu;

    iget-object v0, v0, LX/0CTu;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_23

    invoke-static {v4}, LX/0PMe;->A00(LX/0PMe;)V

    :cond_23
    :goto_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
