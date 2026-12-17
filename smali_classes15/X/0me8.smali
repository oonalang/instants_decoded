.class public final LX/0me8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0me8;->$t:I

    iput-object p1, p0, LX/0me8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 15

    iget v0, p0, LX/0me8;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xabc67c5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v11, p0, LX/0me8;->A00:Ljava/lang/Object;

    check-cast v11, LX/0jqo;

    const v0, -0x46cf0917

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const-string v14, ""

    if-nez v3, :cond_0

    move-object v3, v14

    :cond_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0UFa;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0UFa;

    iget-object v0, v0, LX/0UFa;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v12, LX/0UFa;

    iget-boolean v0, v11, LX/0jqo;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v3, v11, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_2

    invoke-static {v11, v12}, LX/0jqo;->A00(LX/0jqo;LX/0UFa;)LX/0Uiu;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_3

    :cond_2
    iget-object v2, v11, LX/0jqo;->A08:LX/0Uiu;

    :cond_3
    :goto_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    iget-object v0, v11, LX/0jqo;->A0B:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/04lO;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v12, :cond_12

    const v0, 0x6e6667e6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v14

    :cond_5
    invoke-static {v12, v0}, LX/0hnp;->A00(LX/0UFa;Ljava/lang/String;)LX/0GZ8;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x8c511f1

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0aF3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    iget-object v0, v2, LX/0GZ8;->A02:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    iget-object v3, v11, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v12}, LX/0jqo;->A00(LX/0jqo;LX/0UFa;)LX/0Uiu;

    move-result-object v2

    goto :goto_2

    :cond_8
    const v0, -0x8c511f1

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_9
    iget-object v10, v2, LX/0GZ8;->A00:Landroid/net/Uri;

    const v0, -0x31311b61

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v9

    const v0, -0x1c7eb3cf

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v8

    iget-object v7, v2, LX/0GZ8;->A01:Ljava/lang/String;

    const v0, -0x50c2ac0a

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    move-object v5, v14

    :cond_a
    const v0, 0x11f6bbe9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    move-object v4, v14

    :cond_b
    const v0, -0x7ad0b3e8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    move-object v3, v14

    :cond_c
    const v0, -0x604c569a

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v14

    :cond_d
    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v2, v0, v13}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0GWE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0GWE;->A02:Landroid/net/Uri;

    iput v9, v1, LX/0GWE;->A00:I

    iput v8, v1, LX/0GWE;->A01:I

    iput-object v7, v1, LX/0GWE;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0GWE;->A0A:Ljava/util/List;

    iput-object v12, v1, LX/0GWE;->A03:LX/0UFa;

    iput-object v5, v1, LX/0GWE;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0GWE;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0GWE;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0GWE;->A0B:Ljava/util/List;

    iput-object v0, v1, LX/0GWE;->A08:Ljava/lang/String;

    iput-object v13, v1, LX/0GWE;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v11}, LX/0jqo;->A04(LX/0GWE;LX/0jqo;)V

    return-void

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_0

    :pswitch_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xe2c46ad

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0me8;->A00:Ljava/lang/Object;

    check-cast v11, LX/0jqo;

    const v0, -0x46cf0917

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0UFa;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0UFa;

    iget-object v0, v0, LX/0UFa;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_4
    check-cast v13, LX/0UFa;

    iget-boolean v0, v11, LX/0jqo;->A0D:Z

    if-eqz v0, :cond_11

    iget-object v3, v11, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v13, :cond_2

    invoke-static {v11, v13}, LX/0jqo;->A00(LX/0jqo;LX/0UFa;)LX/0Uiu;

    move-result-object v2

    goto/16 :goto_1

    :cond_10
    const/4 v13, 0x0

    goto :goto_4

    :cond_11
    if-eqz v13, :cond_12

    sget-object v0, LX/0UFa;->A03:LX/0UFa;

    if-eq v13, v0, :cond_13

    const v0, 0x6e6667e6

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0hnp;->A00(LX/0UFa;Ljava/lang/String;)LX/0GZ8;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v12, v1, LX/0GZ8;->A00:Landroid/net/Uri;

    const v0, -0x31311b61

    invoke-interface {v2, v0}, LX/06cn;->Cua(I)I

    move-result v10

    const v0, -0x1c7eb3cf

    invoke-interface {v2, v0}, LX/06cn;->Cua(I)I

    move-result v9

    iget-object v8, v1, LX/0GZ8;->A01:Ljava/lang/String;

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x6a3948a4

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x7ad0b3e8

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x604c569a

    invoke-interface {v2, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const v0, 0x6942258

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0GZ8;->A02:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0GWE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0GWE;->A02:Landroid/net/Uri;

    iput v10, v1, LX/0GWE;->A00:I

    iput v9, v1, LX/0GWE;->A01:I

    iput-object v8, v1, LX/0GWE;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0GWE;->A0A:Ljava/util/List;

    iput-object v13, v1, LX/0GWE;->A03:LX/0UFa;

    iput-object v6, v1, LX/0GWE;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0GWE;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0GWE;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0GWE;->A0B:Ljava/util/List;

    iput-object v3, v1, LX/0GWE;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0GWE;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v11}, LX/0jqo;->A04(LX/0GWE;LX/0jqo;)V

    return-void

    :cond_12
    iget-object v3, v11, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v11, LX/0jqo;->A08:LX/0Uiu;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0me8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0njD;

    invoke-virtual {v0, v1}, LX/0njD;->A00(LX/115z;)V

    return-void

    :pswitch_2
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0me8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0me8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0me8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0me8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0njD;

    invoke-virtual {v0, v1}, LX/0njD;->A00(LX/115z;)V

    return-void

    :pswitch_6
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0me8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0njD;

    invoke-virtual {v0, v1}, LX/0njD;->A00(LX/115z;)V

    return-void

    :pswitch_7
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0me8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0njD;

    invoke-virtual {v0, v1}, LX/0njD;->A00(LX/115z;)V

    return-void

    :pswitch_8
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0me8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ud;

    invoke-interface {v0, v1}, LX/04ud;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0me8;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nn;

    invoke-interface {v0, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0me8;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nn;

    invoke-interface {v0, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0me8;->A00:Ljava/lang/Object;

    check-cast v0, LX/08jm;

    invoke-virtual {v0, v1}, LX/08jm;->A01(LX/115z;)V

    return-void

    :cond_13
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
    .end packed-switch
.end method
