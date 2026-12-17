.class public final LX/052A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/052A;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/052A;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/052A;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/052A;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/052A;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/052A;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/052A;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/052A;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 8

    iget v0, p0, LX/052A;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2aed2a1c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x5c6729a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x2716b83a

    const-string v0, "XIGBaselEddyTaskDelta"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6aa776f0

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0n7M;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0xLm;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0pTB;->A00:LX/0pTB;

    :cond_1
    iget-object v0, p0, LX/052A;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_0
    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x18be2331

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v3, 0x6a7135bb

    invoke-interface {v4, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/052A;->A01:Ljava/lang/Object;

    check-cast v2, LX/03B7;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03B7;->A0A:Z

    iget-object v1, p0, LX/052A;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-interface {v4, v3}, LX/06cn;->BNI(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAt(Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/03B7;->A07(LX/03B7;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xf6a28ec

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/016c;

    invoke-direct {v2, v0}, LX/016c;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2594b54

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x385512b4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/052A;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    iget-object v3, p0, LX/052A;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/06yi;

    invoke-direct/range {v1 .. v7}, LX/06yi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2ab5bb50

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v5, LX/0TnS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, -0x1ef104f7

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, 0xeae4559

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    new-instance v1, LX/0TLs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x406583a2

    invoke-static {v2, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TLs;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0TnS;->A00:LX/0TLs;

    const v0, 0x633ac2c7

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0TnS;->A01:Ljava/lang/String;

    const v0, 0x98ebe4f

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_3
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const v0, -0x435b3d58

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, 0x697a9b00

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, 0x25e8965d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_4
    iget-object v3, p0, LX/052A;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, p0, LX/052A;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0jtN;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0jtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2c0ce74a

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v5, p0, LX/052A;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v4, p0, LX/052A;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    const v0, 0x591aeb3b

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v3, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A09:LX/07qf;

    :cond_5
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_6
    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    const v0, -0x24bd0d6b

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_2

    const v1, -0x3532300e    # -6744057.0f

    invoke-interface {v6, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/03Vg;->A03:LX/03Vg;

    invoke-static {v2, v0}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A07:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_8
    invoke-virtual {v3, v2}, Lcom/instagram/user/model/User;->A8N(LX/03Vg;)V

    :cond_9
    :goto_0
    const/16 v0, 0x38

    invoke-static {v3, v5, v4, v0}, LX/07A6;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_a
    invoke-interface {v6, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/03Vg;->A04:LX/03Vg;

    invoke-static {v2, v0}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v6, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/03Ve;->A04:LX/03Ve;

    invoke-static {v1, v0}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Lcom/instagram/user/model/User;->A8M(LX/03Ve;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/052A;->A00:Ljava/lang/Object;

    check-cast v3, LX/00TV;

    invoke-interface {v3}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x532652d6

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v1, LX/0dJY;->A0I:LX/0dJY;

    const v0, 0x32aea8da

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dJY;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/04Bp;->A00(LX/0dJY;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x79908430

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/052A;->A01:Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_c
    iget-object v0, p0, LX/052A;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_6
    sget-object v2, LX/04tD;->A00:LX/04tD;

    iget-object v1, p0, LX/052A;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/052A;->A00:Ljava/lang/Object;

    check-cast v0, LX/02h6;

    iget-boolean v0, v0, LX/02h6;->A01:Z

    goto :goto_5

    :pswitch_7
    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x75f37fb9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    goto :goto_4

    :pswitch_8
    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5e374cc8

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    iget-object v0, p0, LX/052A;->A01:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_e
    iget-object v0, p0, LX/052A;->A00:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_9
    iget-object v1, p0, LX/052A;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x2f4af16d

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    sget-object v1, LX/04tD;->A00:LX/04tD;

    iget-object v0, p0, LX/052A;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xp;

    iget-object v0, v0, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/04tD;->A03(Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/052A;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x4d303345    # 1.8475938E8f

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    sget-object v2, LX/04tD;->A00:LX/04tD;

    iget-object v0, p0, LX/052A;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xp;

    iget-object v1, v0, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v2, v1, v0}, LX/04tD;->A03(Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x636aa03c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x4e7cd1c4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/019f;

    invoke-direct {v0, v1}, LX/019f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    const-string v3, "muse_contextual"

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v4}, LX/04kZ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, LX/04kZ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/02Td;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02Td;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/02Td;->A02:Ljava/util/List;

    iput-object v0, v1, LX/02Td;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, LX/052A;->A00:Ljava/lang/Object;

    :goto_a
    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_15
    iget-object v0, p0, LX/052A;->A01:Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
