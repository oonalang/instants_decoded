.class public final LX/0Fri;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Fri;->$t:I

    iput-object p1, p0, LX/0Fri;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Fj8;)LX/0BAI;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0Fj8;->A03(LX/0Fj8;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 5

    iget v1, p0, LX/0Fri;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0x38953fe9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x59a50444

    goto :goto_0

    :cond_1
    const v0, -0x9f9376b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0Fri;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nun;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x194

    const-string v0, "Not Found"

    invoke-static {v0, v2, v1}, LX/0BOM;->A00(Ljava/lang/String;Ljava/lang/String;I)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    iput-object v0, v3, LX/0Nun;->A03:Landroid/webkit/WebResourceResponse;

    const v0, -0x170ddb7c

    goto :goto_0

    :cond_2
    const v0, -0x795dd2bd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0Fri;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ibz;

    iget-object v2, v0, LX/0Ibz;->A02:LX/0Fj8;

    iget-object v1, v2, LX/0Fj8;->A0C:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_3
    iget-object v1, v2, LX/0Fj8;->A0B:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_4

    sget-object v0, LX/0KSI;->A03:LX/0KSI;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0KSI;)V

    :cond_4
    const v0, 0x20c768fa

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 48

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v1, v2, LX/0Fri;->$t:I

    if-eqz v1, :cond_85

    const/4 v0, 0x1

    if-eq v1, v0, :cond_83

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_82

    const v0, 0x52a785e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v17

    check-cast v5, LX/0SRB;

    const v0, -0x62793a16

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v2, v5}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Fri;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v5, LX/0SRB;->A0a:Ljava/lang/String;

    iget-object v0, v5, LX/0SRB;->A09:LX/0PHr;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x242b7da8

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v1, 0x35a9e329

    :goto_0
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x6d237946

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v17

    const v0, -0x125499fa

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, v2, LX/0Fri;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fza;

    iget-object v1, v0, LX/0Fza;->A04:LX/0Tsd;

    if-nez v1, :cond_1

    const-string v0, "listener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_1
    invoke-static {v0}, LX/020P;->A0h(Landroid/view/View;)Lcom/instagram/tagging/model/Tag;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Tsd;->FuD(Lcom/instagram/tagging/model/Tag;)V

    const v0, 0x5149abf3

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v1, -0x569672d8

    goto :goto_0

    :cond_2
    const v0, -0x56de9e81

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v17

    const v0, 0x34b3301d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, v2, LX/0Fri;->A00:Ljava/lang/Object;

    check-cast v0, LX/05MG;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05MG;->A0F()V

    :cond_3
    const v0, -0x3558ca2e    # -5479145.0f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v1, 0x4567b0a2

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    const v0, 0x62370e40

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v17

    check-cast v5, LX/0GGe;

    const v0, -0x7c6c3025

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v16

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Fri;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ibz;

    iget-object v0, v0, LX/0Ibz;->A02:LX/0Fj8;

    iget-object v2, v0, LX/0Fj8;->A0C:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_5
    iget-object v3, v5, LX/0GGe;->A01:LX/0LJd;

    if-eqz v3, :cond_7e

    iput-object v3, v0, LX/0Fj8;->A08:LX/0LJd;

    const-string v18, "delegate"

    const/4 v4, 0x0

    iget-object v2, v0, LX/0Fj8;->A0F:LX/0Pql;

    if-nez v2, :cond_6

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_6
    iput-object v3, v2, LX/0Pql;->A09:LX/0LJd;

    iget-object v2, v0, LX/0Fj8;->A06:LX/13mz;

    if-nez v2, :cond_7

    iget-object v2, v5, LX/0GGe;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_49

    invoke-static {v2}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v2

    iput-object v2, v0, LX/0Fj8;->A06:LX/13mz;

    :cond_7
    invoke-interface {v2}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_4f

    iget-object v2, v0, LX/0Fj8;->A0F:LX/0Pql;

    if-nez v2, :cond_8

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_8
    iput-object v6, v2, LX/0Pql;->A05:Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0Fj8;->A0E:LX/0Fqz;

    const-string v12, "adapter"

    if-nez v2, :cond_9

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_9
    iput-object v6, v2, LX/0Fqz;->A03:Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0Fj8;->A04:LX/0UcU;

    if-eqz v2, :cond_a

    invoke-static {v0}, LX/0Fj8;->A07(LX/0Fj8;)V

    :cond_a
    iget-object v8, v5, LX/0GGe;->A02:LX/0LRd;

    if-eqz v8, :cond_48

    iget-object v2, v0, LX/0Fj8;->A06:LX/13mz;

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_15

    const v2, 0x3d862bd6

    invoke-static {v3, v2, v1}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v7

    const/4 v10, 0x1

    :goto_1
    invoke-static {v0}, LX/0Fri;->A00(LX/0Fj8;)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x8108960000321aL

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v10, :cond_c

    const/16 v2, 0x1b8

    invoke-static {v7, v2}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v2

    if-nez v2, :cond_c

    const/16 v2, 0x1b7

    invoke-static {v7, v2}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v8, LX/0LRd;->A08:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    iget-object v9, v0, LX/0Fj8;->A06:LX/13mz;

    iget v7, v0, LX/0Fj8;->A00:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v3, v2, v9, v7, v1}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    if-eqz v7, :cond_c

    const v3, 0x5e7f4766

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v7, v2, v3, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v3, -0x2f322e88

    invoke-interface {v7, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v7, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/0LRd;->A08:Ljava/lang/String;

    :cond_c
    iget-boolean v2, v0, LX/0Fj8;->A0M:Z

    const/4 v8, 0x0

    if-nez v2, :cond_d

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v11, 0x1

    if-eqz v3, :cond_e

    const-string v2, "PBIAProxyProfileFragment.SHOULD_DISABLE_UNIVERSAL_CTA"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v11, :cond_e

    :cond_d
    :goto_2
    iget-object v7, v0, LX/0Fj8;->A0E:LX/0Fqz;

    if-nez v7, :cond_16

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_e
    iget-object v9, v0, LX/0Fj8;->A06:LX/13mz;

    if-eqz v9, :cond_d

    invoke-static {v9}, LX/0NbH;->A0K(LX/13mz;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v9}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x245ac636

    invoke-static {v3, v2, v1}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v7

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    const v2, -0x399f044c

    invoke-static {v7, v2, v11}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v2, 0x103

    invoke-static {v2}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v3

    const v2, -0x79a1c66

    invoke-static {v7, v3, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    goto :goto_2

    :cond_f
    const/16 v2, 0xc0

    new-instance v3, LX/0otM;

    invoke-direct {v3, v2}, LX/0otM;-><init>(I)V

    const v2, 0x5ea722c5

    invoke-static {v7, v3, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-nez v2, :cond_d

    iget v7, v0, LX/0Fj8;->A00:I

    instance-of v2, v9, LX/0Pxb;

    if-eqz v2, :cond_11

    check-cast v9, LX/0Pxb;

    iget-object v9, v9, LX/0Pxb;->A00:LX/0dPj;

    iget-object v3, v9, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0NGl;->A05(Lcom/instagram/feed/media/Media;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v9}, LX/0dPj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2, v7}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_13

    const v2, -0x3c2378f3

    invoke-static {v3, v2, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/01T4;->A0X(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v7, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/07VP;

    invoke-direct {v2, v4, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    invoke-virtual {v9}, LX/0dPj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NGl;->A04(Lcom/instagram/feed/media/Media;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    goto/16 :goto_2

    :cond_11
    instance-of v2, v9, LX/0Pxc;

    if-eqz v2, :cond_87

    check-cast v9, LX/0Pxc;

    iget-object v2, v9, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0LwU;->A00(Lcom/instagram/feed/media/Media;)LX/0Brb;

    move-result-object v2

    invoke-static {v2, v7}, LX/0MyI;->A01(LX/0Brb;I)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_4

    :cond_12
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :cond_13
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    :cond_14
    :goto_4
    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_16
    iget-object v2, v5, LX/0GGe;->A02:LX/0LRd;

    if-eqz v2, :cond_47

    iput-object v2, v7, LX/0Fqz;->A06:LX/0LRd;

    iget-object v5, v7, LX/0Fqz;->A03:Lcom/instagram/feed/media/Media;

    if-nez v5, :cond_17

    iput-object v6, v7, LX/0Fqz;->A03:Lcom/instagram/feed/media/Media;

    move-object v5, v6

    :cond_17
    iget-object v3, v7, LX/0Fqz;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Boh;->A00:LX/0Qdx;

    invoke-virtual {v5, v3, v2}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04yQ;

    if-eqz v9, :cond_86

    iget-object v5, v7, LX/0Fqz;->A06:LX/0LRd;

    if-eqz v5, :cond_18

    iget-object v3, v9, LX/04yQ;->A01:LX/06cn;

    const v2, 0x4b2a792f    # 1.1172143E7f

    invoke-interface {v3, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v2

    iput-boolean v2, v5, LX/0LRd;->A0A:Z

    :cond_18
    iget-object v5, v7, LX/0Fqz;->A06:LX/0LRd;

    if-eqz v5, :cond_19

    iget-object v3, v9, LX/04yQ;->A01:LX/06cn;

    const v2, 0x5eb4b4d

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0LRd;->A07:Ljava/lang/String;

    :cond_19
    iput-boolean v8, v7, LX/0Fqz;->A0A:Z

    invoke-static {v7}, LX/0Fqz;->A00(LX/0Fqz;)V

    if-eqz v8, :cond_1a

    iget-object v2, v0, LX/0Fj8;->A06:LX/13mz;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/0KGi;->A00(Lcom/instagram/feed/media/Media;)LX/09Pw;

    move-result-object v2

    :goto_5
    invoke-static {v2, v0, v1}, LX/0Fj8;->A0A(LX/09Pw;LX/0Fj8;Z)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-static {v0}, LX/0Fj8;->A08(LX/0Fj8;)V

    :cond_1a
    iget-object v2, v0, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v5

    iget-object v2, v0, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0Jog;->A00(Lcom/instagram/common/session/UserSession;)LX/0IbV;

    move-result-object v2

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0IbV;->A01:LX/0oaa;

    invoke-interface {v2, v3, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v0, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0Jog;->A00(Lcom/instagram/common/session/UserSession;)LX/0IbV;

    move-result-object v7

    const v3, 0x28b6c4de

    const-string v2, "itas-android"

    invoke-virtual {v5, v2, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v2, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/08N9;

    invoke-direct {v2, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v6, -0x1

    iget-object v5, v7, LX/0IbV;->A01:LX/0oaa;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x31d8688

    invoke-static {v3, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_report_reason"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v6}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v0, v2}, LX/0Fj8;->A09(LX/0Fj8;I)V

    :cond_1b
    iget-object v8, v0, LX/0Fj8;->A06:LX/13mz;

    iget-boolean v2, v0, LX/0Fj8;->A0L:Z

    const/4 v10, 0x0

    if-nez v2, :cond_23

    if-eqz v8, :cond_23

    invoke-static {v8}, LX/0NbH;->A0K(LX/13mz;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v8}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A1Y()LX/0Uim;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-interface {v2}, LX/0Uim;->BE0()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v9}, LX/00I2;->A0L(Ljava/util/Iterator;)LX/06cr;

    move-result-object v5

    const v3, 0x6634b349

    const-string v2, "itas-android"

    invoke-interface {v5, v3, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/08E9;

    invoke-direct {v2, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1c
    move-object v2, v4

    goto/16 :goto_5

    :cond_1d
    const/4 v7, 0x0

    :cond_1e
    invoke-static {v7}, LX/0MyL;->A01(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x1dc5f904

    invoke-static {v6, v2, v1}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    const/16 v2, 0x1b5

    invoke-static {v3, v2}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v2

    if-nez v2, :cond_1f

    const/16 v2, 0x1b4

    invoke-static {v3, v2}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_1f
    const/4 v10, 0x1

    :cond_20
    const/16 v2, 0x1b6

    invoke-static {v3, v2}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v3

    iget-object v2, v0, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez v3, :cond_23

    if-eqz v10, :cond_21

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x81140200036ffaL

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_23

    :cond_21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v2, v0, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget v9, v0, LX/0Fj8;->A00:I

    const/16 v2, 0x12

    new-instance v14, LX/0Sqc;

    invoke-direct {v14, v0, v2}, LX/0Sqc;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1c

    new-instance v12, LX/0Sbn;

    invoke-direct {v12, v0, v2}, LX/0Sbn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v8}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A1Y()LX/0Uim;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-interface {v5}, LX/0Uim;->BE0()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v13}, LX/00I2;->A0L(Ljava/util/Iterator;)LX/06cr;

    move-result-object v11

    const v10, 0x6634b349

    const-string v5, "itas-android"

    invoke-interface {v11, v10, v5}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v5, v10}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v10

    new-instance v5, LX/08E9;

    invoke-direct {v5, v10, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_22
    invoke-static {v4}, LX/0MyL;->A01(Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_24

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_46

    if-eq v3, v2, :cond_4f

    :cond_23
    iget-object v2, v0, LX/0Fj8;->A06:LX/13mz;

    if-eqz v2, :cond_39

    invoke-interface {v2}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_39

    sget-object v2, LX/0B6N;->A00:LX/0PaA;

    invoke-virtual {v2, v3}, LX/0PaA;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_39

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v21

    iget-object v2, v0, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v3, v0, LX/0Fj8;->A0A:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    const-string v2, "sourceModelInfoParams"

    if-nez v3, :cond_36

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_24
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKb()Z

    move-result v5

    if-nez v5, :cond_25

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKY()Z

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_26

    :cond_25
    const/4 v10, 0x1

    :cond_26
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKc()Z

    move-result v5

    invoke-static {v4}, LX/0MyL;->A01(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_27

    if-nez v5, :cond_27

    if-eqz v10, :cond_28

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x81140200036ffaL

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_28

    :cond_27
    :goto_9
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_28
    invoke-static {v7, v6, v8, v9, v1}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-interface {v4}, Lcom/instagram/api/schemas/AdLink;->CEI()Ljava/lang/String;

    move-result-object v34

    sget-object v4, LX/0Gxb;->A4Y:LX/0Gxb;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v33, 0x0

    sget-object v21, LX/0Gi3;->A02:LX/0Gi3;

    move-object/from16 v29, v33

    move-object/from16 v27, v33

    move-object/from16 v28, v33

    move-object/from16 v20, v33

    move-object/from16 v24, v33

    const/16 v37, 0x0

    invoke-static {v3}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v31

    iget-object v4, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v13, v4, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v36

    invoke-static {v3}, LX/0JiC;->A00(Lcom/instagram/feed/media/Media;)LX/0AuX;

    move-result-object v4

    invoke-static {v4}, LX/0NbN;->A0J(LX/0AuX;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v6, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v5

    const/16 v44, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v47, 0x0

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6w()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v28

    :cond_29
    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v20

    if-eqz v31, :cond_2a

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static {v3, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-static {v7, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v24

    if-nez v24, :cond_2b

    :cond_2a
    invoke-static {v7, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v24

    :cond_2b
    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A5v()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v37

    :cond_2c
    invoke-static {v6, v11}, LX/0NbH;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v41

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKb()Z

    move-result v4

    if-nez v4, :cond_2d

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKY()Z

    move-result v4

    if-nez v4, :cond_2d

    const/16 v44, 0x0

    :cond_2d
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKc()Z

    move-result v43

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-interface {v4}, LX/0hmc;->CEE()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v45

    :goto_a
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A54()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v42

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-interface {v4}, LX/0hmc;->CEH()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v47

    :cond_2e
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7M()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-interface {v3}, LX/0hmc;->CEN()LX/0iIx;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-interface {v3}, LX/0iIx;->CRt()LX/0zsM;

    move-result-object v3

    if-eqz v3, :cond_34

    const v8, -0x2717ec97

    const-string v5, "itas-android"

    invoke-interface {v3, v8, v5}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v5, v8}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v3, LX/087C;

    invoke-direct {v3, v5, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_b
    invoke-static {v3}, LX/0JhG;->A00(LX/087C;)Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    move-result-object v23

    sget-object v22, LX/0MJ5;->A0I:LX/0MJ5;

    new-instance v3, LX/0HXs;

    invoke-direct {v3}, LX/0HXs;-><init>()V

    move-object/from16 v19, v6

    move-object/from16 v26, v11

    move-object/from16 v35, v13

    move/from16 v38, v9

    move/from16 v39, v1

    move/from16 v40, v2

    move/from16 v46, v1

    invoke-static/range {v19 .. v47}, LX/0FtI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gi3;LX/0MJ5;Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZ)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x84125900010487L

    invoke-static {v8, v4, v5}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v8

    const/4 v11, 0x0

    cmpl-float v4, v8, v11

    if-gtz v4, :cond_2f

    const/high16 v8, 0x3e800000    # 0.25f

    :cond_2f
    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x84125900020488L

    invoke-static {v9, v4, v5}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v9

    cmpl-float v4, v9, v11

    if-gtz v4, :cond_30

    const v9, 0x3e4ccccd    # 0.2f

    :cond_30
    new-instance v5, LX/0Qfp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0HXs;->A04:LX/0Ujh;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v26

    invoke-static {v7}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v7}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v21

    const v11, 0x7f0b2336

    const v4, 0x7f0b2335

    invoke-static {v13, v4}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const v13, 0x7f0b192a

    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_31

    invoke-virtual {v13, v11}, Landroid/view/View;->setId(I)V

    :cond_31
    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    :cond_32
    const-string v23, "profile_bottom_sheet_fragment_tag"

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v22, v6

    move/from16 v24, v11

    move/from16 v25, v1

    invoke-static/range {v19 .. v25}, LX/0QFK;->A00(Landroid/app/Activity;Landroid/view/View;LX/00gy;LX/06by;Ljava/lang/String;IZ)LX/0L4L;

    move-result-object v11

    invoke-static {v11, v0}, LX/0Fj8;->A04(LX/0Rn9;LX/0Fj8;)LX/0L4N;

    move-result-object v23

    invoke-static {v6}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v4

    iput-object v10, v4, LX/0TPz;->A0d:Ljava/lang/Boolean;

    iput-boolean v2, v4, LX/0TPz;->A1Z:Z

    iput-boolean v2, v4, LX/0TPz;->A0r:Z

    iput-object v5, v4, LX/0TPz;->A0a:LX/0Uds;

    iput v8, v4, LX/0TPz;->A02:F

    iput-boolean v2, v4, LX/0TPz;->A10:Z

    iput v9, v4, LX/0TPz;->A01:F

    iput-boolean v2, v4, LX/0TPz;->A0z:Z

    invoke-static/range {v23 .. v23}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v4, LX/0TPz;->A0p:Z

    iput-boolean v2, v4, LX/0TPz;->A0y:Z

    iput-boolean v2, v4, LX/0TPz;->A19:Z

    iput-boolean v1, v4, LX/0TPz;->A0q:Z

    iput-boolean v1, v4, LX/0TPz;->A1i:Z

    iput-boolean v2, v4, LX/0TPz;->A1F:Z

    iput-boolean v2, v4, LX/0TPz;->A0s:Z

    iput v2, v4, LX/0TPz;->A06:I

    new-instance v5, LX/0L4Y;

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move/from16 v27, v9

    invoke-direct/range {v21 .. v27}, LX/0L4Y;-><init>(LX/0HXs;LX/0mkZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05su;F)V

    iput-object v5, v4, LX/0TPz;->A0b:LX/0mkZ;

    iput-object v3, v4, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {v4}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v4

    iput-object v11, v3, LX/0HXs;->A02:LX/0Rn9;

    invoke-virtual {v4, v7, v3, v11}, LX/0TQN;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Rn9;)LX/0TQN;

    new-instance v5, LX/0794;

    invoke-direct {v5, v1, v7, v3, v11}, LX/0794;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v4

    invoke-virtual {v4, v5, v3}, LX/001m;->A03(LX/001g;LX/000W;)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_33
    const v4, 0x7f0b04f9

    invoke-virtual {v13, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_32

    goto/16 :goto_9

    :cond_34
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_35
    const/16 v45, 0x0

    goto/16 :goto_a

    :cond_36
    iget-object v2, v3, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A04:Ljava/lang/String;

    move-object/from16 v20, v2

    iget v2, v3, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A01:I

    move/from16 v24, v2

    iget v2, v3, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A03:I

    move/from16 v23, v2

    iget-object v11, v3, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A05:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A09:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    move-object/from16 v22, v2

    const v3, 0x59f70d3b

    invoke-static {v2, v3, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v15

    const v4, -0x4a690669

    invoke-interface {v15, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_38

    const v3, -0x6616727f

    invoke-interface {v2, v3}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {v7, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v2, LX/08E5;

    invoke-direct {v2, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_37
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_3a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3a

    :cond_38
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_d
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_65

    if-eq v3, v8, :cond_4f

    :cond_39
    iget-object v2, v0, LX/0Fj8;->A06:LX/13mz;

    const/16 v35, 0x0

    if-eqz v2, :cond_50

    invoke-interface {v2}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_51

    const v3, -0x2b59751

    const-string v26, "itas-android"

    move-object/from16 v2, v26

    invoke-static {v7, v2, v3, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    const v15, -0x4a690669

    invoke-interface {v2, v15}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_51

    const v14, -0x6616727f

    invoke-interface {v2, v14}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {v5, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/08E1;

    move-object/from16 v2, v35

    invoke-direct {v3, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_3a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_3b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static/range {v19 .. v19}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    sget-object v14, LX/0GwM;->A0F:LX/0GwM;

    const v13, -0x5f3d356

    invoke-interface {v2, v14, v13}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v12, LX/0GwM;->A06:LX/0GwM;

    if-ne v5, v12, :cond_3b

    sget-object v7, LX/0Gvz;->A0C:LX/0Gvz;

    const v6, 0x47d95ccb

    invoke-interface {v2, v7, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v5, LX/0Gvz;->A03:LX/0Gvz;

    if-ne v2, v5, :cond_3b

    invoke-interface {v15, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-interface {v2, v3}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {v15, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/08E5;

    invoke-direct {v2, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3c
    invoke-static/range {v19 .. v19}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_3e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3e

    :cond_3d
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_3e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static {v4}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    invoke-interface {v3, v14, v13}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v12, :cond_3f

    invoke-interface {v3, v7, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v5, :cond_3f

    invoke-static {v10, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81112b000c61f5L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3d

    new-instance v4, LX/0Fif;

    invoke-direct {v4}, LX/0Fif;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v5, "media_id"

    invoke-static/range {v22 .. v22}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_profile_surface"

    invoke-virtual {v3, v2, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v20, :cond_40

    const-string v5, "reel_id"

    move-object/from16 v2, v20

    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    const-string v5, "reel_index"

    move/from16 v2, v24

    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "tray_position"

    move/from16 v2, v23

    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v11, :cond_41

    const-string v2, "tray_session_id"

    invoke-virtual {v3, v2, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    if-eqz v9, :cond_42

    const-string v2, "viewer_session_id"

    invoke-virtual {v3, v2, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0Fj8;->A04(LX/0Rn9;LX/0Fj8;)LX/0L4N;

    move-result-object v5

    invoke-static {v10, v8}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v3

    const v2, 0x3eb33333    # 0.35f

    iput v2, v3, LX/0TPz;->A02:F

    iput-boolean v8, v3, LX/0TPz;->A10:Z

    const v2, 0x3e4ccccd    # 0.2f

    iput v2, v3, LX/0TPz;->A01:F

    iput-boolean v1, v3, LX/0TPz;->A0w:Z

    iput-boolean v8, v3, LX/0TPz;->A0s:Z

    new-instance v2, LX/0Pzy;

    invoke-direct {v2, v8}, LX/0Pzy;-><init>(I)V

    iput-object v2, v3, LX/0TPz;->A0W:LX/0nAS;

    iput-object v5, v3, LX/0TPz;->A0b:LX/0mkZ;

    invoke-static {v5}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v3, LX/0TPz;->A0p:Z

    iput-boolean v8, v3, LX/0TPz;->A0y:Z

    iput-boolean v8, v3, LX/0TPz;->A19:Z

    iput-boolean v8, v3, LX/0TPz;->A0s:Z

    iput-boolean v1, v3, LX/0TPz;->A0q:Z

    iput-boolean v1, v3, LX/0TPz;->A1i:Z

    iput-boolean v8, v3, LX/0TPz;->A1F:Z

    iput-boolean v8, v3, LX/0TPz;->A1Z:Z

    iput-boolean v8, v3, LX/0TPz;->A1R:Z

    invoke-virtual {v3}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v3

    invoke-static/range {v21 .. v21}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    iput-object v2, v4, LX/0Fif;->A03:LX/0Rn9;

    move-object/from16 v2, v21

    invoke-virtual {v3, v2, v4}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_43
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_44

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_44

    goto/16 :goto_13

    :cond_44
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_45
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-static {v8}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    sget-object v13, LX/0GwM;->A0F:LX/0GwM;

    const v12, -0x5f3d356

    invoke-interface {v3, v13, v12}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v11, LX/0GwM;->A06:LX/0GwM;

    if-ne v2, v11, :cond_45

    sget-object v6, LX/0Gvz;->A0C:LX/0Gvz;

    const v5, 0x47d95ccb

    invoke-interface {v3, v6, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v4, LX/0Gvz;->A07:LX/0Gvz;

    if-ne v2, v4, :cond_45

    invoke-static {v7}, LX/0KGi;->A00(Lcom/instagram/feed/media/Media;)LX/09Pw;

    move-result-object v2

    const/4 v8, 0x1

    invoke-static {v2, v0, v8}, LX/0Fj8;->A0A(LX/09Pw;LX/0Fj8;Z)Z

    move-result v2

    if-eqz v2, :cond_51

    sget-object v25, LX/0Fic;->A0Q:LX/0MtV;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v24

    iget-object v2, v0, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget v2, v0, LX/0Fj8;->A00:I

    move/from16 v27, v2

    const/4 v3, 0x7

    new-instance v23, LX/0vxn;

    move-object/from16 v2, v23

    invoke-direct {v2, v0, v3}, LX/0vxn;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2d

    new-instance v22, LX/0Ssj;

    move-object/from16 v2, v22

    invoke-direct {v2, v0, v3}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    sget-object v21, LX/0Gxb;->A4T:LX/0Gxb;

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v9, -0x4b92f28b

    move-object/from16 v2, v26

    invoke-static {v7, v2, v9, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    const v2, -0x37d598ac

    invoke-static {v9, v2, v15}, LX/020P;->A0K(LX/06cn;II)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-interface {v2, v14}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_10
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    move-object/from16 v2, v19

    invoke-static {v2, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v15

    new-instance v14, LX/08E1;

    move-object/from16 v2, v35

    invoke-direct {v14, v2, v15}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_46
    iput-boolean v2, v0, LX/0Fj8;->A0L:Z

    goto :goto_12

    :cond_47
    const-string v0, "pageInfo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_48
    const-string v0, "pageInfo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_49
    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "PBIAProxyProfileFragment#media is null from response in onDataFetchSuccess"

    invoke-virtual {v3, v2}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v5

    if-eqz v5, :cond_4b

    iget-object v3, v0, LX/0Fj8;->A0J:Ljava/lang/String;

    iget-object v4, v0, LX/0Fj8;->A0I:Ljava/lang/String;

    if-nez v4, :cond_4a

    const-string v0, "adId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_4a
    const-string v2, "Media Id: "

    invoke-static {v2, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", Ad Id: "

    invoke-static {v2, v4, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "message"

    invoke-interface {v5, v2, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/06dx;->report()V

    :cond_4b
    iget-object v2, v0, LX/0Fj8;->A0C:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v2, :cond_4c

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_4c
    iget-object v1, v0, LX/0Fj8;->A0B:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_4f

    sget-object v0, LX/0KSI;->A03:LX/0KSI;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0KSI;)V

    goto :goto_12

    :cond_4d
    invoke-static/range {v20 .. v20}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    instance-of v2, v14, Ljava/util/Collection;

    if-eqz v2, :cond_66

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_66

    :cond_4e
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_11
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v2, :cond_65

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_51

    :cond_4f
    :goto_12
    const v1, 0x682bad8a

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    const v1, 0x72f83a1d

    goto/16 :goto_0

    :cond_50
    move-object/from16 v7, v35

    :cond_51
    :goto_13
    iget-object v2, v0, LX/0Fj8;->A06:LX/13mz;

    if-eqz v2, :cond_53

    invoke-interface {v2}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_53

    invoke-static {v2}, LX/0KGi;->A00(Lcom/instagram/feed/media/Media;)LX/09Pw;

    move-result-object v2

    :goto_14
    move-object/from16 v42, v35

    invoke-static {v2, v0, v1}, LX/0Fj8;->A0A(LX/09Pw;LX/0Fj8;Z)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {v0}, LX/0Fj8;->A05(LX/0Fj8;)LX/09QI;

    move-result-object v3

    if-eqz v3, :cond_4f

    if-eqz v7, :cond_52

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v2

    if-eqz v2, :cond_52

    invoke-interface {v2}, LX/0hmc;->C4X()LX/0zcJ;

    move-result-object v9

    :goto_15
    invoke-static {v3}, LX/01ZX;->A0v(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_55

    invoke-static {v0}, LX/0Fri;->A00(LX/0Fj8;)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x2081112b000a61f4L    # 4.073342928424877E-152

    invoke-static {v5, v6, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_55

    const v2, 0x200a1

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v8

    iget-object v6, v0, LX/0Fj8;->A0F:LX/0Pql;

    if-nez v6, :cond_54

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_52
    move-object/from16 v9, v35

    goto :goto_15

    :cond_53
    move-object/from16 v2, v35

    goto :goto_14

    :cond_54
    invoke-static {v7}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v5

    sget-object v3, LX/0Gxb;->A4U:LX/0Gxb;

    move-object/from16 v2, v35

    invoke-virtual {v6, v2, v5, v3}, LX/0Pql;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/13mz;LX/0Gxb;)LX/0NBi;

    move-result-object v3

    const-string v2, "webclick"

    invoke-static {v8, v3, v2, v4}, LX/01I3;->A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    const/4 v6, 0x1

    if-eqz v7, :cond_58

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKc()Z

    move-result v2

    if-ne v2, v6, :cond_58

    invoke-static {v0}, LX/0Fri;->A00(LX/0Fj8;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x84112b00000442L

    :goto_16
    sget-object v11, LX/06ev;->A06:LX/06ev;

    invoke-static {v11, v5, v2, v3}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-float v5, v2

    move/from16 v34, v5

    if-eqz v9, :cond_57

    invoke-interface {v9}, LX/0zcJ;->D5i()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_17
    invoke-static {v0}, LX/0Fri;->A00(LX/0Fj8;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810338000a0cceL

    invoke-static {v11, v5, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v33

    if-eqz v33, :cond_56

    move-object/from16 v2, v35

    invoke-static {v2, v0}, LX/0Fj8;->A04(LX/0Rn9;LX/0Fj8;)LX/0L4N;

    move-result-object v35

    :cond_56
    iget-object v2, v0, LX/0Fj8;->A0W:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IkA;

    invoke-virtual {v2}, LX/0IkA;->A01()V

    new-instance v32, LX/0GAu;

    move-object/from16 v3, v32

    move-object/from16 v2, v35

    invoke-direct {v3, v7, v2, v0, v4}, LX/0GAu;-><init>(Lcom/instagram/feed/media/Media;LX/0mkZ;LX/0Fj8;Ljava/lang/String;)V

    new-instance v15, LX/09mj;

    invoke-direct {v15, v6, v7, v0}, LX/09mj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0QA6;

    invoke-direct {v14, v6, v7, v0}, LX/0QA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Fj8;->A0D:LX/07ot;

    if-nez v2, :cond_59

    const-string v0, "sessionIdProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_57
    const/4 v12, 0x0

    goto :goto_17

    :cond_58
    invoke-static {v0}, LX/0Fri;->A00(LX/0Fj8;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x84112b00010443L

    goto :goto_16

    :cond_59
    invoke-interface {v2}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v31

    iget-object v2, v0, LX/0Fj8;->A0U:LX/14dz;

    move-object/from16 v36, v2

    invoke-interface/range {v36 .. v36}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qfn;

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v2, v34, v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Qfn;->A03(Ljava/lang/String;)V

    invoke-static {v0}, LX/0Fri;->A00(LX/0Fj8;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8103bc00290febL

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v30

    invoke-static {v0}, LX/0Fri;->A00(LX/0Fj8;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8103bc002b0fedL

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v29

    invoke-static {v0}, LX/0Fri;->A00(LX/0Fj8;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8103bc002e0ff0L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v28

    invoke-static {v0}, LX/0Fri;->A00(LX/0Fj8;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x84112b00050446L

    invoke-static {v5, v2, v3}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v26

    invoke-static {v0}, LX/0Fri;->A00(LX/0Fj8;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8103bc00390ff2L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v25

    invoke-static {v0}, LX/0Fri;->A00(LX/0Fj8;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8103bc00370ff1L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v24

    invoke-static {v0}, LX/0Fri;->A00(LX/0Fj8;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8403bc003800edL

    invoke-static {v5, v2, v3}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v8

    invoke-static {v0}, LX/0Fri;->A00(LX/0Fj8;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8103bc003f0ff6L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v23

    invoke-static {v0}, LX/0Fri;->A00(LX/0Fj8;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8103bc003b0ff4L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v22

    invoke-static {v0}, LX/0Fri;->A00(LX/0Fj8;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8103bc003e0ff5L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v0}, LX/0Fri;->A00(LX/0Fj8;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8403bc003c00eeL

    invoke-static {v5, v2, v3}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v19

    iget-object v2, v0, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const/4 v10, 0x0

    invoke-static {v13, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x81112b000461f2L

    invoke-static {v11, v5, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-static {v13, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x2081112b000a61f4L    # 4.073342928424877E-152

    invoke-static {v11, v5, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_5a

    const/4 v10, 0x1

    :cond_5a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v2, v0, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0Gxb;->A4U:LX/0Gxb;

    invoke-static {v5, v3, v2, v4, v1}, LX/01T4;->A0f(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Z)LX/0Nb6;

    move-result-object v5

    iget-object v2, v0, LX/0Fj8;->A0I:Ljava/lang/String;

    const-string v18, "adId"

    if-nez v2, :cond_5b

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_5b
    iget-object v3, v5, LX/0Nb6;->A18:LX/048O;

    invoke-virtual {v3, v2}, LX/048O;->A02(Ljava/lang/String;)V

    iget-object v2, v0, LX/0Fj8;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/048O;->A03(Ljava/lang/String;)V

    xor-int/lit8 v2, v29, 0x1

    iget-object v4, v5, LX/0Nb6;->A17:LX/0MrP;

    iput-boolean v2, v4, LX/0MrP;->A0U:Z

    if-eqz v7, :cond_5c

    invoke-static {v7}, LX/0LwD;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v2

    :goto_18
    invoke-virtual {v3, v2}, LX/048O;->A04(Ljava/lang/String;)V

    move-object/from16 v2, v31

    invoke-virtual {v5, v2}, LX/0Nb6;->A0H(Ljava/lang/String;)V

    const/4 v13, 0x1

    iput-boolean v6, v5, LX/0Nb6;->A0q:Z

    move/from16 v2, v34

    iput v2, v4, LX/0MrP;->A04:F

    move/from16 v2, v24

    iput-boolean v2, v4, LX/0MrP;->A0h:Z

    move/from16 v2, v25

    iput-boolean v2, v4, LX/0MrP;->A0i:Z

    iput-wide v8, v4, LX/0MrP;->A02:D

    move/from16 v2, v23

    iput-boolean v2, v4, LX/0MrP;->A0S:Z

    iput-boolean v6, v5, LX/0Nb6;->A0p:Z

    iput-boolean v12, v4, LX/0MrP;->A0X:Z

    xor-int/lit8 v2, v12, 0x1

    iput-boolean v2, v4, LX/0MrP;->A0e:Z

    iput-boolean v6, v4, LX/0MrP;->A0E:Z

    iput-boolean v6, v4, LX/0MrP;->A0c:Z

    move-object/from16 v2, v32

    iput-object v2, v4, LX/0MrP;->A0A:LX/0mkZ;

    invoke-static/range {v35 .. v35}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v4, LX/0MrP;->A0P:Z

    iput-object v15, v4, LX/0MrP;->A08:LX/0mJA;

    iput-object v14, v4, LX/0MrP;->A09:LX/0Uds;

    invoke-interface/range {v36 .. v36}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qfn;

    iput-object v2, v5, LX/0Nb6;->A0D:LX/0Qfn;

    if-eqz v7, :cond_5e

    iget-object v2, v0, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v7}, LX/0JOn;->A00(Lcom/instagram/feed/media/Media;)LX/0L58;

    move-result-object v2

    iget-object v3, v0, LX/0Fj8;->A0I:Ljava/lang/String;

    if-nez v3, :cond_5d

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_5c
    const/4 v2, 0x0

    goto :goto_18

    :cond_5d
    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0NaF;->A05(LX/0L58;)Z

    move-result v2

    if-eqz v2, :cond_5e

    sget-object v38, LX/0HCG;->A03:LX/0HCG;

    sget-object v39, LX/0HFi;->A02:LX/0HFi;

    sget-object v37, LX/0HDy;->A03:LX/0HDy;

    const-string v43, ""

    new-instance v2, LX/0Qfm;

    move-object/from16 v36, v2

    move-object/from16 v40, v0

    move-object/from16 v41, v8

    move-object/from16 v44, v43

    move-object/from16 v45, v3

    invoke-direct/range {v36 .. v45}, LX/0Qfm;-><init>(LX/0HDy;LX/0HCG;LX/0HFi;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_5e
    const/4 v2, 0x0

    :goto_19
    iput-object v2, v5, LX/0Nb6;->A0E:LX/0Qfm;

    iput-boolean v6, v5, LX/0Nb6;->A0y:Z

    invoke-static {v0}, LX/0Fri;->A00(LX/0Fj8;)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x840338000800beL

    invoke-static {v11, v7, v2, v3}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v2

    iput-wide v2, v5, LX/0Nb6;->A00:D

    invoke-static {v0}, LX/0Fri;->A00(LX/0Fj8;)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x2081112b000a61f4L    # 4.073342928424877E-152

    invoke-static {v11, v7, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    invoke-virtual {v5, v2}, LX/0Nb6;->A0L(Z)V

    iput-boolean v10, v5, LX/0Nb6;->A0Y:Z

    invoke-static {v0}, LX/0Fri;->A00(LX/0Fj8;)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x208103bc00190fe8L    # 4.060818889311599E-152

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    sget-object v2, LX/0HEz;->A06:LX/0HEz;

    iput-boolean v3, v5, LX/0Nb6;->A0i:Z

    iput-object v2, v5, LX/0Nb6;->A07:LX/0HEz;

    iput-boolean v6, v4, LX/0MrP;->A0b:Z

    const/4 v2, 0x1

    if-eqz v30, :cond_5f

    const/4 v2, 0x4

    :cond_5f
    iput v2, v5, LX/0Nb6;->A01:I

    move/from16 v2, v28

    iput-boolean v2, v4, LX/0MrP;->A0f:Z

    move-wide/from16 v2, v26

    iput-wide v2, v4, LX/0MrP;->A00:D

    move/from16 v2, v22

    iput-boolean v2, v4, LX/0MrP;->A0a:Z

    move/from16 v2, v21

    iput-boolean v2, v4, LX/0MrP;->A0g:Z

    move-wide/from16 v2, v19

    iput-wide v2, v4, LX/0MrP;->A01:D

    if-eqz v33, :cond_64

    invoke-static {v0}, LX/0Fri;->A00(LX/0Fj8;)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x8103bc002d0fefL

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v0}, LX/0Fri;->A00(LX/0Fj8;)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x8103bc002c0feeL

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-nez v9, :cond_60

    if-nez v10, :cond_60

    const/4 v13, 0x0

    :cond_60
    invoke-static {v0}, LX/0Fri;->A00(LX/0Fj8;)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x8403bc003000ebL

    invoke-static {v7, v2, v3}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v7

    const/4 v3, 0x0

    iput-boolean v1, v4, LX/0MrP;->A0D:Z

    iput-boolean v6, v4, LX/0MrP;->A0K:Z

    invoke-static {v0}, LX/0Fri;->A00(LX/0Fj8;)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x840338000c00c0L

    invoke-static {v11, v12, v1, v2}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-float v11, v1

    iput v11, v4, LX/0MrP;->A03:F

    iput-boolean v6, v5, LX/0Nb6;->A0T:Z

    const/16 v2, 0x8

    new-instance v1, LX/0Pzz;

    invoke-direct {v1, v0, v2}, LX/0Pzz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0MrP;->A06:LX/0nAS;

    iput-boolean v6, v4, LX/0MrP;->A0J:Z

    iput-boolean v6, v5, LX/0Nb6;->A0w:Z

    iput-boolean v6, v4, LX/0MrP;->A0Y:Z

    if-nez v35, :cond_61

    const/4 v3, 0x1

    :cond_61
    iput-boolean v3, v4, LX/0MrP;->A0C:Z

    iput-boolean v13, v4, LX/0MrP;->A0G:Z

    iput-boolean v10, v4, LX/0MrP;->A0H:Z

    iput-boolean v9, v4, LX/0MrP;->A0I:Z

    if-eqz v13, :cond_63

    double-to-long v1, v7

    :goto_1a
    iput-wide v1, v4, LX/0MrP;->A05:J

    :goto_1b
    iget-object v1, v0, LX/0Fj8;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_62

    invoke-virtual {v5, v1}, LX/0Nb6;->A0J(Ljava/lang/String;)V

    :cond_62
    iput-object v5, v0, LX/0Fj8;->A05:LX/0Nb6;

    invoke-virtual {v5}, LX/0Nb6;->A0M()Z

    iput-boolean v6, v0, LX/0Fj8;->A0L:Z

    goto/16 :goto_12

    :cond_63
    const-wide/16 v1, 0x0

    goto :goto_1a

    :cond_64
    const/4 v2, 0x2

    new-instance v1, LX/0Pzy;

    invoke-direct {v1, v2}, LX/0Pzy;-><init>(I)V

    iput-object v1, v4, LX/0MrP;->A06:LX/0nAS;

    goto :goto_1b

    :cond_65
    iput-boolean v8, v0, LX/0Fj8;->A0L:Z

    goto/16 :goto_12

    :cond_66
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_67
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-static {v15}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v14

    invoke-interface {v14, v13, v12}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v11, :cond_67

    invoke-interface {v14, v6, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v4, :cond_67

    const v11, -0x28c4e617

    invoke-interface {v9, v11}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_69

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-static {v6, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/08OD;

    move-object/from16 v2, v35

    invoke-direct {v4, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_68
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    sget-object v4, LX/0GqM;->A04:LX/0GqM;

    const/16 v2, 0xac

    invoke-static {v2}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v2

    invoke-static {v4, v5, v2}, LX/0MwW;->A03(LX/0GqM;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-nez v4, :cond_6c

    :cond_69
    invoke-interface {v9, v11}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_6a

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-static {v6, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/08OD;

    move-object/from16 v2, v35

    invoke-direct {v4, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_6a
    const/4 v4, 0x0

    goto :goto_1e

    :cond_6b
    invoke-static {v11}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v4

    :cond_6c
    :goto_1e
    invoke-static {v7}, LX/0JOn;->A00(Lcom/instagram/feed/media/Media;)LX/0L58;

    move-result-object v37

    if-nez v4, :cond_76

    move/from16 v2, v27

    invoke-static {v7, v2, v1, v8}, LX/0NaF;->A02(Lcom/instagram/feed/media/Media;IZZ)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_76

    sget-object v5, LX/0GqM;->A04:LX/0GqM;

    new-instance v2, LX/0osI;

    invoke-direct {v2, v3}, LX/0osI;-><init>(I)V

    invoke-static {v5, v6, v2}, LX/0MwW;->A03(LX/0GqM;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/AdLink;

    if-nez v5, :cond_6d

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/AdLink;

    if-eqz v5, :cond_77

    :cond_6d
    invoke-interface {v5}, Lcom/instagram/api/schemas/AdLink;->B4a()Ljava/lang/String;

    move-result-object v15

    :cond_6e
    :goto_1f
    invoke-static/range {v37 .. v37}, LX/0NaF;->A06(LX/0L58;)Z

    move-result v2

    if-eqz v2, :cond_75

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v2, v1}, LX/0NaF;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_20
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v4, :cond_6f

    if-nez v5, :cond_6f

    if-nez v19, :cond_6f

    :goto_21
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_6f
    const v2, -0x2f73081a

    invoke-static {v9, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const v3, 0xf50c6c

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v2, v26

    invoke-static {v2, v6, v3}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v2

    new-instance v3, LX/08Oo;

    invoke-direct {v3, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v2, v25

    invoke-virtual {v2, v10, v3}, LX/0MtV;->A02(Lcom/instagram/common/session/UserSession;LX/08Oo;)LX/0ChF;

    move-result-object v13

    iget-object v2, v13, LX/0ChF;->A06:Ljava/lang/String;

    if-nez v2, :cond_70

    iget-object v2, v13, LX/0ChF;->A05:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v2, :cond_71

    :cond_70
    const/4 v11, 0x1

    :cond_71
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v2

    if-eqz v2, :cond_74

    invoke-interface {v2}, LX/0hmc;->DdW()Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    move-result-object v2

    if-eqz v2, :cond_74

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->B4k()LX/0Gtg;

    move-result-object v3

    :goto_22
    sget-object v2, LX/0Gtg;->A03:LX/0Gtg;

    if-ne v3, v2, :cond_72

    iget-object v5, v13, LX/0ChF;->A03:Ljava/lang/String;

    if-nez v5, :cond_73

    :cond_72
    move-object v5, v15

    :cond_73
    invoke-static {v13, v5, v11}, LX/0MtV;->A01(LX/0ChF;Ljava/lang/String;Z)Z

    move-result v20

    if-nez v20, :cond_78

    if-nez v19, :cond_78

    goto :goto_21

    :cond_74
    const/4 v3, 0x0

    goto :goto_22

    :cond_75
    const/4 v12, 0x0

    goto :goto_20

    :cond_76
    const/4 v5, 0x0

    if-eqz v4, :cond_77

    iget-object v3, v4, LX/04yQ;->A01:LX/06cn;

    const v2, -0x2f558fb4

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6e

    :cond_77
    const/4 v15, 0x0

    goto :goto_1f

    :cond_78
    const/16 v4, 0x286

    new-instance v3, LX/0ooU;

    move-object/from16 v2, v22

    invoke-direct {v3, v4, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v35

    invoke-static {v2, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v2, 0x1c3

    invoke-static {v10, v2}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v41

    const/16 v15, 0x43

    new-instance v19, LX/0opZ;

    move-object/from16 v2, v19

    invoke-direct {v2, v15, v13, v11}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    const/16 v11, 0x42

    new-instance v15, LX/0orO;

    move-object/from16 v2, v23

    invoke-direct {v15, v11, v3, v2}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0MUk;->A05:Ljava/util/Map;

    sget-object v13, LX/0Gqt;->A07:LX/0Gqt;

    invoke-static {v7}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x94

    invoke-static {v3, v2}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v3

    new-instance v2, LX/0MUk;

    invoke-direct {v2, v13, v11, v3}, LX/0MUk;-><init>(LX/0Gqt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x305

    invoke-static {v3}, LX/0061;->A12(I)LX/0ino;

    move-result-object v42

    move-object/from16 v36, v10

    move-object/from16 v38, v2

    move-object/from16 v39, v12

    move-object/from16 v40, v4

    move-object/from16 v43, v19

    move-object/from16 v44, v15

    move/from16 v45, v8

    invoke-static/range {v36 .. v45}, LX/0NaF;->A00(Lcom/instagram/common/session/UserSession;LX/0L58;LX/0MUk;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0Gj9;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_79

    if-eq v3, v8, :cond_7b

    const/4 v2, 0x2

    if-ne v3, v2, :cond_7a

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_79
    if-nez v20, :cond_7b

    :cond_7a
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_7b
    invoke-static {v10, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x8114e4000074b5L

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7a

    new-instance v11, LX/0Fic;

    invoke-direct {v11}, LX/0Fic;-><init>()V

    const v2, -0xc14f466

    invoke-static {v9, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v9

    const v3, 0x4ae300fa    # 7438461.0f

    move-object/from16 v2, v26

    invoke-static {v2, v6, v3}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/08OO;

    invoke-direct {v2, v3, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v3, "media_id"

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "carousel_index"

    move/from16 v2, v27

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "app_name"

    invoke-virtual {v6, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_app_sales"

    invoke-virtual {v6, v2, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_profile_surface"

    invoke-virtual {v6, v2, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v2, "profile_cta_source"

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "PBIA_PROFILE"

    const-string v2, "profile_tracking_node"

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v3, LX/0Mly;

    move-object/from16 v2, v35

    invoke-direct {v3, v2, v10}, LX/0Mly;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v11, LX/0Fic;->A04:LX/0Mly;

    invoke-static {v10}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v5

    iput-object v14, v5, LX/0TPz;->A0d:Ljava/lang/Boolean;

    iput-boolean v8, v5, LX/0TPz;->A1R:Z

    invoke-static {v10, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x8414e4000405c5L

    invoke-static {v6, v2, v3}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v3

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_7c

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v3, v2

    if-lez v2, :cond_7d

    :cond_7c
    const v3, 0x3ee66666    # 0.45f

    :cond_7d
    iput v3, v5, LX/0TPz;->A02:F

    iput-boolean v8, v5, LX/0TPz;->A10:Z

    const v2, 0x3e4ccccd    # 0.2f

    iput v2, v5, LX/0TPz;->A01:F

    iput-boolean v8, v5, LX/0TPz;->A0z:Z

    iput-boolean v8, v5, LX/0TPz;->A0p:Z

    iput-boolean v8, v5, LX/0TPz;->A0y:Z

    iput-boolean v8, v5, LX/0TPz;->A19:Z

    iput-boolean v1, v5, LX/0TPz;->A0q:Z

    iput-boolean v1, v5, LX/0TPz;->A1i:Z

    iput-boolean v8, v5, LX/0TPz;->A1F:Z

    const/4 v3, 0x4

    new-instance v2, LX/0X1m;

    invoke-direct {v2, v11, v3}, LX/0X1m;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0TPz;->A0b:LX/0mkZ;

    invoke-virtual {v5}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v3

    invoke-static/range {v24 .. v24}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    iput-object v2, v11, LX/0Fic;->A07:LX/0Rn9;

    move-object/from16 v2, v24

    invoke-virtual {v3, v2, v11}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto/16 :goto_11

    :cond_7e
    const-string v0, "learnMoreInfo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_23

    :cond_7f
    invoke-static {v5}, LX/0bLy;->A00(LX/0SQ7;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v5

    iget-object v0, v6, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Oqo;->A02(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-static {v6, v5}, LX/0Fj5;->A07(LX/0Fj5;Lcom/instagram/user/model/UpcomingEvent;)LX/0IbF;

    move-result-object v2

    iput-object v2, v6, LX/0Fj5;->A03:LX/0IbF;

    const-string v1, "viewModel"

    iget-object v0, v6, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IbF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v0

    if-eqz v0, :cond_80

    move-object v5, v0

    :cond_80
    iget-object v0, v6, LX/0Fj5;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MfF;

    iget-object v2, v6, LX/0Fj5;->A03:LX/0IbF;

    if-nez v2, :cond_81

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_23
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_81
    const v1, -0x17971e38

    const-string v0, "itas-android"

    invoke-virtual {v5, v1, v0}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3, v2}, LX/0MfF;->A01(LX/06cn;LX/0MfF;LX/0IbF;)V

    const v0, -0x71c6b1f1

    goto :goto_24

    :cond_82
    const v0, -0x5e27af4c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v17

    check-cast v5, LX/0SQ7;

    const v0, -0x339cd35f    # -5.9552388E7f

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v6, v2, LX/0Fri;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Fj5;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_7f

    const v0, -0x70890c2f

    :goto_24
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v1, 0x68b29bd3

    goto/16 :goto_0

    :cond_83
    const v0, 0x51cd7686

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v17

    check-cast v5, LX/06cr;

    const v0, 0x6bf3d29d

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    const v0, 0x78dcccf1

    invoke-static {v5, v0}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v2, v2, LX/0Fri;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A05:Ljava/lang/Integer;

    invoke-static {v2}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    iget v0, v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A0A:I

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_84

    instance-of v0, v1, LX/0FiR;

    if-eqz v0, :cond_84

    check-cast v1, LX/0FiR;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-static {v1}, LX/0FiR;->A08(LX/0FiR;)V

    :cond_84
    const v0, 0x79828392

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v1, -0x2437c494

    goto/16 :goto_0

    :cond_85
    const v0, 0x17b214b3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v17

    const v0, -0x11e58538

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, v2, LX/0Fri;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nun;

    const-string v2, ""

    const/16 v1, 0xc8

    const-string v0, "OK"

    invoke-static {v0, v2, v1}, LX/0BOM;->A00(Ljava/lang/String;Ljava/lang/String;I)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    iput-object v0, v3, LX/0Nun;->A03:Landroid/webkit/WebResourceResponse;

    const v0, -0x572a77bb

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v1, 0x3b152aaa

    goto/16 :goto_0

    :cond_86
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
