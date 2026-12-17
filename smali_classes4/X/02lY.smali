.class public final LX/02lY;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/02lY;->$t:I

    iput-object p3, p0, LX/02lY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/02lY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/06ml;LX/02zJ;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    iput v0, p0, LX/02lY;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/02lY;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/02lY;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget v1, p0, LX/02lY;->$t:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_3

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, 0x79941fa8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02lY;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rX;

    invoke-virtual {v0}, LX/09rX;->A00()V

    const v0, -0x447bcafd

    goto :goto_0

    :cond_1
    const v0, -0xbcfa039

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/02lY;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Dc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08Dc;->A02:Z

    const v0, -0x4782586f

    goto :goto_0

    :cond_2
    const v0, -0x3ee682eb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02lY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0}, LX/06ml;->A03()V

    const v0, 0x6a885073

    goto :goto_0

    :cond_3
    const v0, -0x4d9d127e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02lY;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rX;

    invoke-virtual {v0}, LX/09rX;->A00()V

    const v0, 0x4c543dc

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    iget v1, p0, LX/02lY;->$t:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, -0x40954a1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/02lY;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rX;

    invoke-virtual {v0}, LX/09rX;->A01()V

    const v0, -0x53791bea

    goto :goto_0

    :cond_1
    const v0, -0x144468a0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/02lY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0}, LX/06ml;->A04()V

    const v0, 0x25307d30

    goto :goto_0

    :cond_2
    const v0, 0xb705af0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/02lY;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rX;

    invoke-virtual {v0}, LX/09rX;->A01()V

    const v0, 0x6b51afdb

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 9

    iget v0, p0, LX/02lY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :pswitch_1
    const v0, 0x27bea94b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x6eb3d08

    goto/16 :goto_2

    :pswitch_2
    const v0, -0x5a704466

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x105cc04d

    goto/16 :goto_2

    :pswitch_3
    const v0, 0x54a5d783

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/02lY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, 0x7fb68975

    goto/16 :goto_2

    :pswitch_4
    const v0, 0x50c98711

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/02lY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v2

    const-string v0, "batch_remove_many_followers_request_failed"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/02lY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UBQ;

    iget-object v0, v0, LX/0UBQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110032

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0kQn;->A03()V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    const v0, -0x251aeb3e

    goto/16 :goto_2

    :pswitch_5
    const v0, -0x101daced

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/02lY;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f135dde

    const-string v0, "clips_third_party_download_eligibility_failed"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    const v0, -0x73edd787

    goto :goto_2

    :pswitch_6
    const v0, -0x62c359c8

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/02lY;->A01:Ljava/lang/Object;

    check-cast v0, LX/03tr;

    iget-object v3, v0, LX/03tr;->A00:Landroid/content/Context;

    instance-of v2, v0, LX/03Mx;

    iget-object v0, v0, LX/03tr;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v1

    if-eqz v2, :cond_1

    const v0, 0x7f135488

    if-eqz v1, :cond_0

    const v0, 0x7f13548a

    :cond_0
    :goto_0
    invoke-static {v3, p1, v0}, LX/08eP;->A00(Landroid/content/Context;LX/0aKc;I)V

    const v0, -0x4e7166fb

    goto :goto_2

    :cond_1
    const v0, 0x7f13315d

    if-eqz v1, :cond_0

    const v0, 0x7f13315f

    goto :goto_0

    :pswitch_7
    const v0, -0x5e5e453c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v8, 0x14051

    iget-object v5, p0, LX/02lY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0AGQ;

    iget-object v7, v5, LX/0AGQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cml;

    const-string v1, "failure_reason"

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, LX/0Cml;->AQS(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cml;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v2, v0}, LX/0Cml;->EKj(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0AGQ;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x2cd69f2e

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3, v5, v6, v6}, LX/0AGQ;->A00(LX/06cn;LX/08Kd;LX/0AGQ;ZZ)V

    const v0, -0x64ae4224

    :goto_2
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const/16 v0, 0x152

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final A06(LX/0aKc;)V
    .locals 7

    iget v1, p0, LX/02lY;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    invoke-super {p0, p1}, LX/06ml;->A06(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0x183635c4

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, p0, LX/02lY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A06(LX/0aKc;)V

    const v0, 0x4db07e9b    # 3.701359E8f

    goto :goto_0

    :cond_1
    const v0, 0x4408431

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/02lY;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    const v0, -0x41e4c551

    goto :goto_0

    :cond_3
    const v0, -0x587ebef2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/02lY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UTm;

    iget-object v0, v5, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v4

    iget-object v3, p0, LX/02lY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A03:LX/0MY0;

    if-ne v1, v0, :cond_4

    invoke-virtual {v5, v3}, LX/0UTm;->A0P(Lcom/instagram/user/model/User;)V

    :cond_4
    const v0, -0x1fb32c36

    :goto_0
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 14

    move-object v8, p1

    iget v0, p0, LX/02lY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const/4 v7, 0x0

    const v0, 0x2d9c50f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v8, LX/115z;

    const v0, 0x367c376

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {v8}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36fe03b8

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    move-object v7, v0

    :cond_0
    if-eqz v2, :cond_3

    sget-object v1, LX/03Tb;->A03:LX/03Tb;

    const v0, -0x7a660add

    invoke-interface {v7, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v1, LX/03Tb;->A03:LX/03Tb;

    const v0, 0x716032bd

    invoke-interface {v7, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-object v2, p0, LX/02lY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0032;->A0k(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v1

    const-string v0, "create_stories_control_status"

    invoke-interface {v1, v0, v3}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {v2}, LX/0032;->A0k(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v1

    const-string v0, "delegate_push_notification_control_status"

    invoke-interface {v1, v0, v6}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    const v0, -0x7294ddc3

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x3b576579

    goto/16 :goto_f

    :cond_2
    const/4 v2, 0x0

    :cond_3
    move-object v3, v6

    if-eqz v2, :cond_1

    goto :goto_0

    :pswitch_2
    const v0, 0x5d5e09a4    # 9.999687E17f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v8, LX/115z;

    const v0, 0x54dfe758

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {v8}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x451eb8c6

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/03Td;->A03:LX/03Td;

    const v0, 0x6afbe3af

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v2, p0, LX/02lY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0032;->A0k(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v1

    const-string v0, "messaging_control_status"

    invoke-interface {v1, v0, v3}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0Tro;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    const v0, 0x31f29140

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x4af4637a    # 8008125.0f

    goto/16 :goto_f

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_3
    const v0, -0x18fc2f14

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v8, LX/06cr;

    const v0, -0x31f417c5    # -5.868131E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x4ac47613    # 6437641.5f

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v8, v0, v1, v7}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x154dcc17

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/01HE;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v2, p0, LX/02lY;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0Hip;

    invoke-direct {v0, v2, v1}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    const/4 v1, 0x7

    new-instance v0, LX/0Hip;

    invoke-direct {v0, v2, v1}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    move-object v2, v13

    check-cast v2, Lcom/instagram/monetization/repository/MonetizationRepository;

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v11, LX/0MZ7;->A0D:LX/0MZ7;

    const v10, 0x3c79388a

    invoke-interface {v5, v11, v10}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    const v0, -0x1d138045

    invoke-interface {v5, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/monetization/repository/MonetizationRepository;->A07:Ljava/util/HashMap;

    invoke-static {v3, v0, v1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-interface {v5, v11, v10}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    const v0, 0x490dd7e1

    invoke-interface {v5, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/monetization/repository/MonetizationRepository;->A05:Ljava/util/HashMap;

    invoke-static {v3, v0, v1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-interface {v5, v11, v10}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    const v9, 0x6ebd6848

    invoke-interface {v5, v9}, LX/06cn;->CuM(I)Z

    move-result v1

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/monetization/repository/MonetizationRepository;->A04:Ljava/util/HashMap;

    invoke-static {v3, v0, v1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-interface {v5, v11, v10}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0MZ7;->A04:LX/0MZ7;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/0L0y;->A06:LX/0L0y;

    const v0, -0x59b453b2

    invoke-interface {v5, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/instagram/monetization/repository/MonetizationRepository;->A02:LX/06jA;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09AT;->A00:LX/0Bay;

    sget-object v0, LX/09AT;->A01:[LX/1Lzn;

    aget-object v0, v0, v7

    invoke-interface {v1, v2, v3, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    invoke-interface {v5, v9}, LX/06cn;->CuM(I)Z

    move-result v2

    sget-object v1, LX/04Mz;->A00:LX/0Bay;

    sget-object v0, LX/04Mz;->A01:[LX/1Lzn;

    invoke-static {v8, v1, v0, v7, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_6
    sget-object v1, LX/0L0y;->A06:LX/0L0y;

    const v0, -0x59b453b2

    invoke-interface {v5, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    goto/16 :goto_3

    :cond_7
    const v0, 0x568ce15e

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x51ed0

    goto/16 :goto_f

    :pswitch_4
    const v0, 0x6e79177d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v8, LX/06cr;

    const v0, -0x588dee0a

    invoke-static {v8, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    const v0, 0x32ef57d3

    const-string v5, "ig4a-instagram-schema"

    invoke-static {v8, v5, v0}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v2, p0, LX/02lY;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0Hip;

    invoke-direct {v0, v2, v1}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    const v0, -0x1307b0a0

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/01HG;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x584a9c77

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x30e4c735

    invoke-static {v5, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/01OJ;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object v0, v8

    check-cast v0, Lcom/instagram/monetization/repository/MonetizationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A02(LX/01OJ;)V

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/00zC;->A04:LX/00zC;

    const v0, 0x6ebd6848

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    goto :goto_5

    :cond_9
    const v0, 0x718c4310

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x5509bae

    goto/16 :goto_f

    :pswitch_5
    const v0, -0x3f605912

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x9034180

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v3, p0, LX/02lY;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    const/4 v2, 0x0

    const v1, -0x4ee6ccd1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    iget-object v8, p0, LX/02lY;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v8}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v3

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x68

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MY0;

    new-instance v0, LX/0WjL;

    invoke-direct {v0, v1, v2}, LX/0WjL;-><init>(LX/0MY0;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06hi;->A00(LX/06hy;)V

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, v8, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/01Vl;->A00:LX/06dB;

    invoke-virtual {v2, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v7

    invoke-static {v8}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f1350a9

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    iput-object v0, v7, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v7, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    iput-boolean v1, v7, LX/0kQn;->A0V:Z

    invoke-virtual {v7}, LX/0kQn;->A03()V

    invoke-virtual {v7}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    iget-object v3, v8, Lcom/instagram/profile/fragment/UserDetailFragment;->A0w:Landroid/os/Handler;

    new-instance v2, LX/06nB;

    invoke-direct {v2, v0}, LX/06nB;-><init>(LX/0dKP;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, -0x3230e90b

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x11513b0c

    goto/16 :goto_f

    :pswitch_6
    const v0, -0x5686cc81

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v8, LX/0SK6;

    const v0, -0x2888f1f0

    invoke-static {v8, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    const v0, 0x18e090d9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/02lY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, v8}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v0, 0x6525d22b

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    iget-object v5, v8, LX/0SK6;->A05:Lcom/instagram/user/model/User;

    if-eqz v5, :cond_c

    const v0, 0x40046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mI3;

    iget-object v0, p0, LX/02lY;->A01:Ljava/lang/Object;

    check-cast v0, LX/03h9;

    iget-object v2, v0, LX/03h9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A5h()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02ck;->A00(I)LX/02cl;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v2, v0, v1}, LX/0mI3;->A00(Lcom/instagram/common/session/UserSession;LX/02cl;Ljava/lang/String;)V

    :goto_7
    const v0, -0xc4bad5c

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x28f6c7ee

    goto/16 :goto_f

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    new-instance v0, LX/03t4;

    invoke-direct {v0, v8}, LX/03t4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06ml;->A05(LX/0aKc;)V

    goto :goto_7

    :pswitch_7
    const v0, 0x57d4dbed

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x68defa14

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, p0, LX/02lY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02lY;->A01:Ljava/lang/Object;

    invoke-static {v0, v1, v8}, LX/0036;->A0k(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_d
    iget-object v7, p0, LX/02lY;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UBQ;

    iget-object v0, v7, LX/0UBQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IIq;

    invoke-virtual {v0, v8}, LX/0IIq;->A0J(Ljava/util/List;)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v10, v7, LX/0UBQ;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01e9;->A00:LX/06eS;

    invoke-static {v10, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x7d9c3a52

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const v0, 0x40067

    invoke-static {v10, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dnt;

    const-string v1, "itas-android"

    const v0, 0x5b369edc

    invoke-static {v1, v0}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v0

    new-instance v3, LX/01El;

    invoke-direct {v3, v0}, LX/0PBN;-><init>(LX/0lks;)V

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0, v2}, LX/0032;->A0W(LX/0PBN;Ljava/lang/String;I)LX/0lks;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v6, v1, v0}, LX/0032;->A1A(LX/0moG;LX/0lks;LX/0dnt;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v0, v7, LX/0UBQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110033

    invoke-static {v1, v3, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, 0x2eea4414

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x2699b449

    goto/16 :goto_f

    :pswitch_8
    const v0, -0x4ded9945

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v8, LX/0Wjc;

    const v0, 0x4fc63d13

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0Wjc;->A00:LX/06ik;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x590d4d4d

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/02lY;->A01:Ljava/lang/Object;

    check-cast v0, LX/04iP;

    invoke-virtual {v0}, LX/04iP;->A00()V

    :goto_9
    const v0, -0x297a359c

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x101c5045

    goto/16 :goto_f

    :cond_f
    iget-object v2, p0, LX/02lY;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f135dde

    const-string v0, "clips_not_downloadable"

    invoke-static {v2, v0, v1, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_9

    :pswitch_9
    const v0, 0x2368615a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v8, LX/0Wjc;

    const v0, -0xf6662c0

    invoke-static {v8, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, v8, LX/0Wjc;->A00:LX/06ik;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xe094826

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v0, p0, LX/02lY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    iget-object v2, p0, LX/02lY;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_12
    const v0, -0x1bde51a7

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x6e319e98

    goto/16 :goto_f

    :pswitch_a
    const v0, -0x26be43bc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v8, LX/04x1;

    const v0, 0x31d3254a

    invoke-static {v8, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v8, LX/04x1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v1, LX/07Tj;->A0A:LX/07Tj;

    iget-object v0, v8, LX/04x1;->A02:Ljava/util/List;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, v8, LX/04x1;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v1, LX/07Tj;->A07:LX/07Tj;

    iget-object v0, v8, LX/04x1;->A01:Ljava/util/List;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, v8, LX/04x1;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v1, LX/07Tj;->A05:LX/07Tj;

    iget-object v0, v8, LX/04x1;->A00:Ljava/util/List;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, p0, LX/02lY;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Dc;

    iput-object v3, v0, LX/08Dc;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/02lY;->A00:Ljava/lang/Object;

    check-cast v0, LX/09hW;

    iget-object v0, v0, LX/09hW;->A00:LX/05CY;

    invoke-virtual {v0}, LX/05CY;->A3U()V

    const v0, 0x2feb1428

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x9747b9f

    goto/16 :goto_f

    :pswitch_b
    const v0, -0x6dc2e7a7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x57da4ee

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v6, p0, LX/02lY;->A01:Ljava/lang/Object;

    check-cast v6, LX/03vV;

    iget-object v0, p0, LX/02lY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    iget-object v3, v6, LX/03vV;->A00:Landroidx/fragment/app/Fragment;

    check-cast v3, LX/06es;

    sget-object v2, LX/0TCu;->A00:LX/0TCu;

    iget-object v1, v6, LX/03vV;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07hb;->A00:LX/07hb;

    invoke-virtual {v2, v1, v7, v0}, LX/0TCu;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/04of;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/02lX;

    invoke-direct {v0, v6, v1}, LX/02lX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-interface {v3, v2}, LX/06es;->G0Y(LX/06et;)V

    const v0, 0x414ee8b3

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x7e19714c

    goto/16 :goto_f

    :pswitch_c
    const v0, -0x4074a5ab

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x7126b861

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/02lY;->A01:Ljava/lang/Object;

    check-cast v2, LX/03tr;

    instance-of v0, v2, LX/03Mx;

    iget-object v1, v2, LX/03tr;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AFv(Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/03zO;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AFu(Ljava/lang/Integer;)V

    :goto_d
    iget-object v0, v2, LX/03tr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x3ca91983

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x2cdc7970

    goto :goto_f

    :cond_17
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AFv(Ljava/lang/Integer;)V

    goto :goto_d

    :pswitch_d
    const v0, -0x7184ac2c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v8, LX/0Jgp;

    const v0, -0x7fd88fbf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/02lY;->A01:Ljava/lang/Object;

    check-cast v10, LX/0AGQ;

    const/4 v9, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v8 .. v13}, LX/0AGQ;->A01(LX/0Jgp;LX/08Kd;LX/0AGQ;ZZZ)Z

    move-result v6

    iget-object v5, v10, LX/0AGQ;->A00:Landroid/content/Context;

    iget-object v2, v10, LX/0AGQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0AGQ;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v6, :cond_18

    const v0, 0x7f131d49

    invoke-static {v5, v9, v0, v11}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_18
    invoke-static {v2, v1}, LX/04Ha;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-static {v2}, LX/04tV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v2, v10, LX/0AGQ;->A01:LX/06hi;

    iget-object v1, v10, LX/0AGQ;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/04tV;->A01(Lcom/instagram/model/reels/ReelItem;)LX/05Fy;

    move-result-object v0

    :goto_e
    check-cast v0, LX/06hy;

    invoke-virtual {v2, v0}, LX/06hi;->A06(LX/06hy;)Z

    const v0, 0x19497160

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x72f92100

    :goto_f
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_19
    new-instance v0, LX/05Fl;

    invoke-direct {v0, v1}, LX/05Fl;-><init>(Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_e

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/02lY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, 0x4d158f2c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0IQj;

    const v0, 0x2c7b7a24

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, p1, LX/0IQj;->A01:Ljava/lang/Object;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/02lY;->A01:Ljava/lang/Object;

    check-cast v1, LX/06dw;

    const-string v0, "Error creating contact soft-keyboard Bloks view query response"

    invoke-static {v1, v0}, LX/0MmS;->A02(LX/06dw;Ljava/lang/String;)V

    const v0, 0x37c91a4b

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x6a121430

    goto/16 :goto_4

    :cond_0
    iget-object v3, p0, LX/02lY;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/07ro;

    if-eqz v2, :cond_1

    const-string v1, "ig_bloks_iab_autofill_contact_usage_soft_keyboard_view"

    const-class v0, LX/010P;

    invoke-virtual {v2, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "component"

    const-class v0, LX/010O;

    invoke-virtual {v2, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "bundle"

    const-class v0, LX/010L;

    invoke-virtual {v2, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "bloks_bundle_tree"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x20db542

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    const v0, 0x346dd5f1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0IQj;

    const v0, 0x695915ab

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, p1, LX/0IQj;->A01:Ljava/lang/Object;

    if-nez v2, :cond_2

    iget-object v1, p0, LX/02lY;->A01:Ljava/lang/Object;

    check-cast v1, LX/06dw;

    const-string v0, "Error creating payment soft-keyboard Bloks view query response"

    invoke-static {v1, v0}, LX/0MmS;->A02(LX/06dw;Ljava/lang/String;)V

    const v0, 0x56a3d6e1

    :goto_2
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x14e277e0

    goto/16 :goto_4

    :cond_2
    iget-object v3, p0, LX/02lY;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/07ro;

    if-eqz v2, :cond_3

    const-string v1, "ig_bloks_iab_autofill_payment_usage_soft_keyboard_view"

    const-class v0, LX/010D;

    invoke-virtual {v2, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "component"

    const-class v0, LX/0109;

    invoke-virtual {v2, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "bundle"

    const-class v0, LX/0108;

    invoke-virtual {v2, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "bloks_bundle_tree"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x52e9dfa3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_3
    const v0, 0x74c507f7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, 0x6eb2e278

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/02lY;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x50558f66

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x55e8a3e4

    goto :goto_4

    :pswitch_4
    const v0, -0x2684f69

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/02lY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    const v0, -0x352d1d5d    # -6910289.5f

    goto :goto_4

    :pswitch_5
    const v0, 0x7bcdf1de

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, 0x62cc928b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/02lY;->A01:Ljava/lang/Object;

    check-cast v1, LX/09ND;

    iget-object v0, p0, LX/02lY;->A00:Ljava/lang/Object;

    check-cast v0, LX/04rB;

    invoke-virtual {v1, v0}, LX/09ND;->A0O(LX/04rB;)V

    const v0, 0x5939344c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x3dcfcac

    goto :goto_4

    :pswitch_6
    const v0, 0x7487abb4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0U4j;

    const v0, -0x330d47ba

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/02lY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UTm;

    iget-object v1, p0, LX/02lY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/0UTm;->A0J(LX/0U4j;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    const v0, 0x25a0f3e1

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x4c260e74

    :goto_4
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
