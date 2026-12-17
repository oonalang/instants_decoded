.class public final LX/0Psy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAZ;


# instance fields
.field public final synthetic A00:LX/0Qjh;


# direct methods
.method public constructor <init>(LX/0Qjh;)V
    .locals 0

    iput-object p1, p0, LX/0Psy;->A00:LX/0Qjh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/instagram/feed/media/Media;Z)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Psy;->A00:LX/0Qjh;

    iget-object v0, v0, LX/0Qjh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ixi;->A00(Lcom/instagram/common/session/UserSession;)LX/0LnV;

    move-result-object v3

    invoke-static {p1}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v2

    invoke-static {p1}, LX/0Ixh;->A00(Lcom/instagram/feed/media/Media;)LX/0Ayf;

    move-result-object v1

    sget-object v0, LX/0YF5;->A06:LX/0YF5;

    invoke-virtual {v3, v1, v0, v2}, LX/0LnV;->A03(LX/0Ayf;LX/0Uap;LX/0BvJ;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Eas(Lcom/instagram/feed/media/Media;Z)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, p2

    move-object/from16 v10, p0

    if-eqz p2, :cond_0

    invoke-static {v14}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0MnU;->A00(Lcom/instagram/feed/media/Media;)LX/0Bte;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v10, LX/0Psy;->A00:LX/0Qjh;

    sget-object v2, LX/0MvD;->A00:LX/0MvD;

    iget-object v1, v0, LX/0Qjh;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GkK;->A02:LX/0GkK;

    invoke-virtual {v2, v1, v3, v0}, LX/0MvD;->A03(Lcom/instagram/common/session/UserSession;LX/0Bte;LX/0GkK;)V

    :cond_0
    iget-object v5, v10, LX/0Psy;->A00:LX/0Qjh;

    iget-object v3, v5, LX/0Qjh;->A05:LX/0Uiw;

    invoke-static {v14, v3}, LX/0Ugg;->A00(Lcom/instagram/feed/media/Media;LX/0Ugg;)LX/021P;

    move-result-object v15

    if-eqz v15, :cond_2

    sget-object v1, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v2, v5, LX/0Qjh;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HLL;->A03:LX/0HLL;

    invoke-static {v0, v1, v2, v14}, LX/0LyQ;->A01(LX/0Tpl;LX/0Mzp;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const v0, -0xddb82e5

    invoke-static {v14, v0, v4}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    const/16 v7, 0x373

    invoke-static {v6, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810e2300065037L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {v10, v14, v9}, LX/0Psy;->A00(Lcom/instagram/feed/media/Media;Z)V

    iget-boolean v0, v15, LX/021P;->A2a:Z

    invoke-static {v0, v9}, LX/0114;->A1T(II)Z

    move-result v0

    iput-boolean v9, v15, LX/021P;->A2a:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x2e

    invoke-static {v15, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_1
    :goto_0
    invoke-static {v3, v14}, LX/0Uiw;->A00(LX/0Uiw;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A1Y()LX/0Uim;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x7a6bb125

    invoke-static {v1, v0, v4}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v11, 0x1

    const v0, -0x6616727f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    const/4 v1, 0x0

    new-instance v0, LX/076p;

    invoke-direct {v0, v1, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    const/4 v11, 0x0

    :goto_2
    invoke-static {v14}, LX/0KHz;->A00(Lcom/instagram/feed/media/Media;)LX/09UZ;

    move-result-object v1

    iget-object v0, v5, LX/0Qjh;->A00:LX/0Gwj;

    invoke-static {v2, v0, v1, v11}, LX/0Moz;->A01(Lcom/instagram/common/session/UserSession;LX/0Gwj;LX/09UZ;Z)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0Qjh;->A00:LX/0Gwj;

    invoke-static {v2, v0, v1}, LX/0Moz;->A00(Lcom/instagram/common/session/UserSession;LX/0Gwj;LX/09UZ;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p2, :cond_a

    :goto_3
    iget-object v3, v5, LX/0Qjh;->A09:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MtH;

    const v2, -0x7de24143

    invoke-static {v6, v2, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0MtH;->A01(LX/06cn;LX/0MtH;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MtH;

    invoke-static {v6, v2, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0MtH;->A00(LX/06cn;LX/0MtH;)V

    :cond_6
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MtH;

    iget-object v12, v5, LX/0Qjh;->A02:Landroidx/fragment/app/Fragment;

    const/4 v13, 0x0

    move-object/from16 v16, v13

    move/from16 v17, v4

    invoke-virtual/range {v11 .. v17}, LX/0MtH;->A02(Landroidx/fragment/app/Fragment;LX/0PKq;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Z)V

    return-void

    :cond_7
    if-eqz p2, :cond_a

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0GwM;->A03:LX/0GwM;

    if-ne v1, v0, :cond_9

    invoke-static {v8}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvz;->A06:LX/0Gvz;

    if-ne v1, v0, :cond_9

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x82113b00051e72L

    invoke-static {v8, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_a
    invoke-direct {v10, v14, v9}, LX/0Psy;->A00(Lcom/instagram/feed/media/Media;Z)V

    iget-boolean v0, v15, LX/021P;->A2a:Z

    invoke-static {v0, v9}, LX/0114;->A1T(II)Z

    move-result v0

    iput-boolean v9, v15, LX/021P;->A2a:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x2e

    invoke-static {v15, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_b
    const/16 v0, 0x84

    invoke-static {v6, v0}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v1

    if-eqz p2, :cond_1

    invoke-static {v6, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eq v8, v1, :cond_c

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810a5300053b80L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_4
    iput-object v7, v15, LX/021P;->A1Q:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, v15, LX/021P;->A1Q:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x3fd586af

    invoke-static {v6, v7, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810b9d00004288L

    invoke-static {v6, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4a05d515

    invoke-static {v14, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Qjh;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/0JBV;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_4
.end method

.method public final Eax(Lcom/instagram/feed/media/Media;LX/0Goc;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Psy;->A00:LX/0Qjh;

    iget-object v2, v0, LX/0Qjh;->A05:LX/0Uiw;

    invoke-static {p1, v2}, LX/0Ugg;->A00(Lcom/instagram/feed/media/Media;LX/0Ugg;)LX/021P;

    move-result-object v1

    iget-object v0, v1, LX/021P;->A4s:LX/0Rxi;

    invoke-virtual {v0, v1, p2}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    invoke-static {v2, p1}, LX/0Uiw;->A00(LX/0Uiw;Ljava/lang/Object;)V

    return-void
.end method
