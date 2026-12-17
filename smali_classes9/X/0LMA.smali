.class public final LX/0LMA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/07ot;

.field public A04:LX/14dz;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0LMA;)V
    .locals 23

    move-object/from16 v5, p2

    iget-object v0, v5, LX/0LMA;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 p2, v0

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v19

    if-eqz v19, :cond_7

    invoke-static {}, LX/01ZX;->A0j()LX/0Md9;

    move-result-object v4

    iget-object v3, v5, LX/0LMA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0LMA;->A02:LX/0Uiu;

    iget-object v1, v5, LX/0LMA;->A03:LX/07ot;

    iget-object v0, v5, LX/0LMA;->A04:LX/14dz;

    const/4 v10, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Md9;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;)LX/0NBc;

    move-result-object v9

    sget-object v17, LX/0Gxb;->A3y:LX/0Gxb;

    const v0, 0x20064

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0MdM;

    move-object/from16 v11, p1

    iget v0, v11, LX/021P;->A0B:I

    const/4 v8, 0x0

    move-object/from16 v12, p0

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move/from16 v22, v0

    move/from16 p0, v8

    invoke-virtual/range {v18 .. v23}, LX/0MdM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v20

    const/4 v15, 0x1

    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v14, v9, LX/0NBc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    invoke-static {v14, v11, v0}, LX/020P;->A0j(Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)LX/0mrt;

    move-result-object v13

    move-object/from16 p0, v17

    move-object/from16 p1, v13

    move-object/from16 v19, p2

    move-object/from16 v22, v11

    move-object/from16 v18, v9

    invoke-virtual/range {v18 .. v24}, LX/0NBc;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;LX/0mrt;)LX/0NBi;

    move-result-object v7

    const v0, 0x57519fed

    const-string v6, "itas-android"

    invoke-static {v12, v6, v0, v8}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v16

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    iget-boolean v0, v11, LX/021P;->A52:Z

    if-eqz v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/0Axh;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    iget v1, v11, LX/021P;->A0B:I

    invoke-static {v2, v1}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v4, -0x40112676

    invoke-interface {v1, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v6, v5, v4}, LX/01TN;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    const v3, -0x7853fa6d

    invoke-interface {v1, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static/range {v16 .. v16}, LX/0Axh;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, v11, LX/021P;->A0B:I

    invoke-static {v2, v1}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v6, v5, v4}, LX/01TN;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v2, v11, LX/021P;->A1u:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x52106870

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/07SO;

    invoke-direct {v0, v10, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    iput-object v0, v13, LX/0mrt;->A08:Ljava/lang/String;

    iget-object v0, v11, LX/021P;->A1u:Ljava/lang/Integer;

    iput-object v0, v13, LX/0mrt;->A05:Ljava/lang/Integer;

    :cond_3
    const v0, 0x3ba709db

    invoke-static {v12, v6, v0, v8}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x416

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v11, LX/021P;->A31:Z

    if-eqz v0, :cond_4

    invoke-virtual {v11, v15}, LX/021P;->A0n(Z)V

    :cond_4
    move-object/from16 v0, p2

    invoke-static {v0, v11, v7}, LX/0NBc;->A00(Landroidx/fragment/app/Fragment;LX/021P;LX/0NBi;)V

    move-object/from16 v0, v17

    invoke-static {v11, v7, v0, v9}, LX/0NBc;->A02(LX/021P;LX/0NBi;LX/0Gxb;LX/0NBc;)V

    const v0, -0x5f413656

    invoke-static {v12, v6, v0, v8}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v11, v7, v9}, LX/0NBc;->A01(LX/06cn;LX/021P;LX/0NBi;LX/0NBc;)V

    invoke-static {v14}, LX/0aUY;->A00(Lcom/instagram/common/session/UserSession;)LX/0gXm;

    move-result-object v3

    iget-object v0, v12, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v20, :cond_5

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v10

    :cond_5
    new-instance v1, LX/0SI2;

    invoke-direct {v1}, LX/0bLO;-><init>()V

    iput-object v0, v1, LX/0SI2;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0SI2;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0TuJ;->A04:LX/0TuJ;

    invoke-static {v0, v3, v1}, LX/0gXm;->A00(LX/0TuJ;LX/0gXm;Ljava/lang/Object;)V

    sget-object v0, LX/0bBt;->A0B:LX/0bBt;

    iput-object v0, v7, LX/0NBi;->A0Q:LX/0bBt;

    const v0, 0x200a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v12}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    if-eqz v20, :cond_6

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v0, "webclick"

    invoke-static {v1, v7, v0, v2}, LX/01I3;->A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method
