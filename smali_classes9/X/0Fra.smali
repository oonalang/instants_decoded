.class public final LX/0Fra;
.super LX/0pGI;
.source ""

# interfaces
.implements LX/16zn;


# instance fields
.field public A00:LX/0ony;

.field public A01:LX/0MBd;

.field public A02:LX/0LXy;

.field public A03:LX/0Prb;

.field public A04:LX/0Qxe;

.field public A05:LX/14dz;

.field public A06:LX/0IcA;

.field public A07:LX/0Gda;

.field public A08:LX/0MzH;

.field public A09:LX/0GDN;

.field public A0A:LX/0MrO;

.field public A0B:LX/0MpB;

.field public A0C:LX/08Od;

.field public A0D:LX/0GDM;

.field public A0E:LX/0UPj;

.field public final A0F:Landroid/content/Context;

.field public final A0G:Landroidx/fragment/app/FragmentActivity;

.field public final A0H:LX/000W;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:LX/0bBF;

.field public final A0K:LX/0WIw;

.field public final A0L:LX/0Uiu;

.field public final A0M:LX/07ot;

.field public final A0N:LX/0IDV;

.field public final A0O:LX/0OrA;

.field public final A0P:Ljava/lang/Integer;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:LX/14dz;

.field public final A0S:LX/14dz;

.field public final A0T:LX/14dz;

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:LX/0DEc;

.field public final A0X:LX/0DEw;

.field public final A0Y:LX/0Cv1;

.field public final A0Z:Ljava/lang/Integer;

.field public final A0a:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0bBF;LX/0WIw;LX/07ot;LX/0DEc;LX/0DEw;LX/0Cv1;LX/0IDV;LX/0OrA;Ljava/lang/Integer;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Fra;->A00:LX/0ony;

    iput-object p1, p0, LX/0Fra;->A0G:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Fra;->A0H:LX/000W;

    iput-object p9, p0, LX/0Fra;->A0N:LX/0IDV;

    iput-object p11, p0, LX/0Fra;->A0P:Ljava/lang/Integer;

    iput-object p4, p0, LX/0Fra;->A0K:LX/0WIw;

    iput-object p10, p0, LX/0Fra;->A0O:LX/0OrA;

    iput-object p3, p0, LX/0Fra;->A0J:LX/0bBF;

    iput-object p7, p0, LX/0Fra;->A0X:LX/0DEw;

    iput-object p8, p0, LX/0Fra;->A0Y:LX/0Cv1;

    iput-object p6, p0, LX/0Fra;->A0W:LX/0DEc;

    iput-object p5, p0, LX/0Fra;->A0M:LX/07ot;

    iget-object v3, p4, LX/0WIw;->A00:Landroid/content/Context;

    iput-object v3, p0, LX/0Fra;->A0F:Landroid/content/Context;

    iget-object v0, p4, LX/0WIw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0Fra;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p4, LX/0WIw;->A04:LX/0Uiu;

    iput-object v0, p0, LX/0Fra;->A0L:LX/0Uiu;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Fra;->A0a:Z

    iget-boolean v0, p7, LX/0DEw;->A00:Z

    iput-boolean v0, p0, LX/0Fra;->A0V:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Fra;->A0Z:Ljava/lang/Integer;

    iget-object v0, p6, LX/0DEc;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0Fra;->A0Q:Ljava/lang/String;

    invoke-static {v3}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0Fra;->A0U:Z

    new-instance v0, LX/0Sfw;

    invoke-direct {v0, p0, v1}, LX/0Sfw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Fra;->A0R:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0kmp;

    invoke-direct {v0, p0, v1}, LX/0kmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Fra;->A0S:LX/14dz;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0Sqm;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Fra;->A0T:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Prb;)V
    .locals 21

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iput-object v15, v2, LX/0Fra;->A03:LX/0Prb;

    iget-object v12, v2, LX/0Fra;->A00:LX/0ony;

    if-nez v12, :cond_0

    iget-object v4, v2, LX/0Fra;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Fra;->A0G:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0Fra;->A0L:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v4, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v12

    iput-object v12, v2, LX/0Fra;->A00:LX/0ony;

    :cond_0
    iget-object v8, v2, LX/0Fra;->A0F:Landroid/content/Context;

    iget-object v13, v2, LX/0Fra;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, LX/0Fra;->A0L:LX/0Uiu;

    iget-boolean v4, v2, LX/0Fra;->A0U:Z

    iget-object v9, v2, LX/0Fra;->A0G:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v2, LX/0Fra;->A0O:LX/0OrA;

    iget-object v1, v2, LX/0Fra;->A05:LX/14dz;

    const-string v6, "feedVideoModule"

    if-nez v1, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v2, LX/0Fra;->A0a:Z

    iget-object v10, v2, LX/0Fra;->A0H:LX/000W;

    const/4 v11, 0x0

    const-string v17, "MediaBinderGroup"

    new-instance v7, LX/0MrO;

    move/from16 v19, v4

    move/from16 v20, v0

    move-object/from16 v16, v3

    move-object/from16 v18, v1

    invoke-direct/range {v7 .. v20}, LX/0MrO;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/000W;LX/06jk;LX/0ony;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Prb;LX/0OrA;Ljava/lang/String;LX/14dz;ZZ)V

    iput-object v7, v2, LX/0Fra;->A0A:LX/0MrO;

    iget-object v0, v7, LX/0MrO;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPj;

    iput-object v0, v2, LX/0Fra;->A0E:LX/0UPj;

    iget-object v0, v2, LX/0Fra;->A0A:LX/0MrO;

    const-string v5, "binders"

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0MrO;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDM;

    iput-object v0, v2, LX/0Fra;->A0D:LX/0GDM;

    iget-object v0, v2, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0MrO;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDN;

    iput-object v0, v2, LX/0Fra;->A09:LX/0GDN;

    iget-object v0, v2, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0MrO;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MzH;

    iput-object v0, v2, LX/0Fra;->A08:LX/0MzH;

    iget-object v0, v2, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0MrO;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gda;

    iput-object v0, v2, LX/0Fra;->A07:LX/0Gda;

    iget-object v0, v2, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0MrO;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LXy;

    iput-object v0, v2, LX/0Fra;->A02:LX/0LXy;

    iget-object v0, v2, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0MrO;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MBd;

    iput-object v0, v2, LX/0Fra;->A01:LX/0MBd;

    iget-object v0, v2, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0MrO;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IcA;

    iput-object v0, v2, LX/0Fra;->A06:LX/0IcA;

    iget-object v0, v2, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0MrO;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MpB;

    iput-object v0, v2, LX/0Fra;->A0B:LX/0MpB;

    iget-object v0, v2, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_a

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0MrO;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Od;

    iput-object v0, v2, LX/0Fra;->A0C:LX/08Od;

    iget-object v4, v2, LX/0Fra;->A0K:LX/0WIw;

    iget-object v1, v2, LX/0Fra;->A0R:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MWb;

    iget-object v0, v0, LX/0MWb;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Mym;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MWb;

    iget-object v0, v0, LX/0MWb;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Mk4;

    iget-object v3, v2, LX/0Fra;->A0A:LX/0MrO;

    if-nez v3, :cond_b

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v0, 0x8

    new-instance v1, LX/0pFe;

    invoke-direct {v1, v2, v0}, LX/0pFe;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Fra;->A05:LX/14dz;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v9, LX/0Qxe;

    move-object v10, v4

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v17

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v9 .. v19}, LX/0Qxe;-><init>(LX/0WIw;LX/0Udw;LX/0Mk4;LX/0Mym;LX/16zn;LX/0MrO;Ljava/lang/String;Ljava/lang/String;LX/14dz;LX/10AB;)V

    iput-object v9, v2, LX/0Fra;->A04:LX/0Qxe;

    return-void
.end method

.method public final AaH(Lcom/instagram/feed/media/Media;LX/021P;II)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fra;->A04:LX/0Qxe;

    if-nez v0, :cond_0

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Qxe;->AaH(Lcom/instagram/feed/media/Media;LX/021P;II)V

    return-void
.end method

.method public final CxI()LX/0Hat;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fka(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fra;->A04:LX/0Qxe;

    if-nez v0, :cond_0

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0Qxe;->Fka(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/Integer;Ljava/lang/String;II)V

    return-void
.end method

.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 36

    const/4 v4, 0x0

    const v0, -0x6f16fc1c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v18

    const/4 v7, 0x1

    const/16 v9, 0x32

    move-object/from16 v20, p2

    move-object/from16 v0, v20

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Fra;->A0R:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MWb;

    iget-object v1, v1, LX/0MWb;->A0D:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Mym;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MWb;

    iget-object v1, v1, LX/0MWb;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mk4;

    sget-object v1, LX/0Gwy;->A01:[LX/0Gwy;

    move/from16 v19, p1

    aget-object v22, v1, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/instagram/feed/media/Media;

    move/from16 v21, v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v16, 0x0

    move-object/from16 v3, p4

    if-eqz v2, :cond_1

    instance-of v2, v3, LX/021P;

    if-eqz v2, :cond_1

    iget-object v13, v0, LX/0Fra;->A04:LX/0Qxe;

    if-nez v13, :cond_0

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v11, v1

    check-cast v11, Lcom/instagram/feed/media/Media;

    move-object v10, v3

    check-cast v10, LX/021P;

    move-object/from16 v6, v20

    move-object/from16 v2, v22

    invoke-virtual {v13, v6, v2, v11, v10}, LX/0Qxe;->A07(Landroid/view/View;LX/0Gwy;Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v2

    const/4 v15, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v15, 0x0

    if-eqz v21, :cond_54

    :cond_2
    instance-of v2, v3, LX/021P;

    if-eqz v2, :cond_54

    iget-object v2, v0, LX/0Fra;->A0T:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0d2k;

    move-object v2, v1

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v6, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v13, v6, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-object v2, v3

    check-cast v2, LX/021P;

    iget v10, v2, LX/021P;->A0E:I

    const/4 v6, 0x1

    move-object/from16 v2, v20

    invoke-virtual {v14, v2, v13, v11, v10}, LX/0d2k;->A00(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    const-string v23, "delegate"

    if-nez v15, :cond_4d

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const-string v2, "null cannot be cast to non-null type com.instagram.feed.ui.state.MediaState"

    const-string v10, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    if-eq v11, v9, :cond_4a

    const/4 v15, 0x2

    const/16 v9, 0x2c

    if-eq v11, v9, :cond_4a

    const-string v14, "Required value was null."

    const/4 v9, 0x4

    if-eq v11, v9, :cond_46

    const/4 v9, 0x6

    if-eq v11, v9, :cond_42

    const/16 v9, 0xd

    if-eq v11, v9, :cond_41

    const/16 v9, 0x14

    if-eq v11, v9, :cond_3d

    const/16 v9, 0x15

    if-eq v11, v9, :cond_3a

    const/16 v9, 0x16

    if-eq v11, v9, :cond_33

    const/16 v9, 0x18

    if-eq v11, v9, :cond_31

    const/16 v9, 0x1f

    if-eq v11, v9, :cond_2e

    const/16 v9, 0x24

    if-eq v11, v9, :cond_2b

    const/16 v9, 0x26

    if-eq v11, v9, :cond_27

    const/16 v9, 0x2a

    if-eq v11, v9, :cond_17

    const-string v9, "binders"

    packed-switch v11, :pswitch_data_0

    :pswitch_0
    if-eqz v11, :cond_e

    const/4 v6, 0x5

    if-eq v11, v6, :cond_c

    const/16 v5, 0x41

    if-eq v11, v5, :cond_7

    const/16 v4, 0x42

    if-eq v11, v4, :cond_3

    const-string v1, "Unhandled view type, view type = "

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v2

    const v1, -0x6fe6c41a

    :goto_1
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    throw v2

    :cond_3
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.instagram.shopping.widget.visualsearch.VisualSearchAdFeedbackViewBinder.Holder"

    invoke-static {v4, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/03D1;

    invoke-static {v1, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v3

    check-cast v5, LX/021P;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/021P;->A1v:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v2, 0x1

    if-eq v7, v2, :cond_4

    if-eq v7, v15, :cond_5

    const/4 v2, 0x3

    iget-object v6, v4, LX/03D1;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    if-eq v7, v2, :cond_6

    const v2, 0x418122a8

    invoke-static {v6, v2}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v6, v4, LX/03D1;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, 0x250f389d

    invoke-static {v6, v2}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v6, v4, LX/03D1;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, 0x6af79e30

    invoke-static {v6, v2}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :goto_2
    iget-object v6, v4, LX/03D1;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v2, 0x9

    invoke-static {v6, v4, v5, v1, v2}, LX/0NgU;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v4, LX/03D1;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v2, 0xa

    invoke-static {v6, v4, v5, v1, v2}, LX/0NgU;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v4, LX/03D1;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v2, 0xb

    invoke-static {v6, v4, v5, v1, v2}, LX/0NgU;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_4
    iget-object v6, v4, LX/03D1;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    goto :goto_3

    :cond_5
    iget-object v6, v4, LX/03D1;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    :cond_6
    :goto_3
    const v2, -0x5cb3b74f

    invoke-static {v6, v2}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    goto :goto_2

    :cond_7
    iget-object v12, v0, LX/0Fra;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v14

    const-string v2, "null cannot be cast to non-null type com.instagram.shopping.widget.visualsearch.VisualSearchHeadlineViewBinder.Holder"

    invoke-static {v14, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/03K0;

    invoke-static {v1, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v1

    check-cast v13, Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0Fra;->A0L:LX/0Uiu;

    iget-object v11, v0, LX/0Fra;->A0G:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v14, v6, v11}, LX/01Z1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v13, :cond_b

    const v2, 0x27dd80aa

    invoke-static {v13, v2}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    const/4 v9, 0x1

    :goto_4
    iget-object v8, v14, LX/03K0;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v2, -0x129bc4a0

    invoke-static {v8, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v5, v14, LX/03K0;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v2, 0x3f326606

    invoke-static {v5, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    if-eqz v9, :cond_8

    const v2, 0x14e9c6e8

    invoke-interface {v4, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v9, LX/0BvW;

    invoke-direct {v9, v2}, LX/0BvW;-><init>(LX/06cn;)V

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v29

    if-eqz v29, :cond_8

    const v2, 0x46c47631

    invoke-interface {v4, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v2, LX/0Aud;

    invoke-direct {v2, v4}, LX/0Aud;-><init>(LX/06cn;)V

    invoke-static {v12, v2}, LX/0Lz4;->A01(Lcom/instagram/common/session/UserSession;LX/0Aud;)Z

    move-result v4

    const/4 v2, 0x0

    if-eqz v4, :cond_a

    const v4, -0x69db1921

    invoke-static {v5, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v30, LX/0Gke;->A06:LX/0Gke;

    new-instance v4, LX/0HuV;

    move-object/from16 v24, v4

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v6

    move-object/from16 v28, v16

    move-object/from16 v31, v16

    move/from16 v32, v7

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    invoke-direct/range {v24 .. v35}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_8
    :goto_5
    if-eqz v13, :cond_4d

    const v2, 0x39a368dd

    invoke-static {v13, v2}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    new-instance v2, LX/0Aud;

    invoke-direct {v2, v4}, LX/0Aud;-><init>(LX/06cn;)V

    invoke-static {v12, v2}, LX/0Lz4;->A01(Lcom/instagram/common/session/UserSession;LX/0Aud;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v4, v14, LX/03K0;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0xa682b9c

    invoke-static {v4, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v14, LX/03K0;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, 0x6ca4bb8b

    invoke-static {v4, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    move-object/from16 v2, v16

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v14, LX/03K0;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, 0x1257e4c8

    invoke-static {v4, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    move-object/from16 v2, v16

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v14, LX/03K0;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f136d7b

    invoke-static {v4, v5, v2}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v4, v14, LX/03K0;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x4027b1e5

    invoke-static {v4, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_6
    iget-object v4, v14, LX/03K0;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    new-instance v2, LX/0NfQ;

    move-object v5, v2

    move v6, v15

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    invoke-direct/range {v5 .. v10}, LX/0NfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v14, LX/03K0;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v10, 0x3

    new-instance v9, LX/0NfQ;

    invoke-direct/range {v9 .. v14}, LX/0NfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_f

    :cond_9
    iget-object v4, v14, LX/03K0;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v2, -0x1b58ea15

    invoke-static {v4, v2}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v5, v14, LX/03K0;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f136d79

    invoke-static {v4, v5, v2}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v4, v14, LX/03K0;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x2ae52728

    invoke-static {v4, v2}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v4, v14, LX/03K0;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, -0x54c199c8

    invoke-static {v4, v2}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const/16 v2, 0x16

    invoke-static {v4, v2, v13, v14}, LX/0NgV;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v14, LX/03K0;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, 0x23c911b5    # 2.1799963E-17f

    invoke-static {v4, v2}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const/16 v2, 0x17

    invoke-static {v4, v2, v13, v14}, LX/0NgV;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    const v4, -0xb720163    # -8.999976E31f

    invoke-static {v8, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v30, LX/0Gke;->A06:LX/0Gke;

    new-instance v4, LX/0HuV;

    move-object/from16 v24, v4

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v6

    move-object/from16 v28, v16

    move-object/from16 v31, v16

    move/from16 v32, v7

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    invoke-direct/range {v24 .. v35}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_5

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_c
    iget-object v4, v0, LX/0Fra;->A0A:LX/0MrO;

    if-nez v4, :cond_d

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v4, v4, LX/0MrO;->A0A:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type instagram.features.feed.adapter.row.channel.BroadcastChannelCTABarViewBinder.Holder"

    invoke-static {v4, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Opq;

    iget-object v6, v8, LX/0Mym;->A0G:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LcU;

    invoke-static {v1, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    check-cast v2, LX/021P;

    invoke-virtual {v6, v7, v2}, LX/0LcU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)LX/0CRL;

    move-result-object v6

    iget-object v2, v5, LX/0Mk4;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Kx4;

    invoke-static {v4, v2, v6}, LX/0LXm;->A00(LX/0Opq;LX/0Kx4;LX/0CRL;)V

    goto/16 :goto_f

    :cond_e
    iget-boolean v4, v0, LX/0Fra;->A0U:Z

    if-eqz v4, :cond_4d

    iget-object v4, v8, LX/0Mym;->A0A:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Lg1;

    invoke-static {v1}, LX/0VUl;->A01(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_55

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    check-cast v2, LX/021P;

    invoke-virtual {v6, v4, v2}, LX/0Lg1;->A00(Lcom/instagram/feed/media/Media;LX/021P;)LX/0CYp;

    move-result-object v6

    iget-object v2, v0, LX/0Fra;->A01:LX/0MBd;

    if-nez v2, :cond_f

    const-string v0, "accessiblePostActionsViewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, v5, LX/0Mk4;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tzd;

    move-object/from16 v2, v20

    invoke-static {v2, v4, v6}, LX/0MBd;->A00(Landroid/view/View;LX/0Tzd;LX/0CYp;)V

    goto/16 :goto_f

    :pswitch_1
    iget-object v4, v0, LX/0Fra;->A0A:LX/0MrO;

    if-nez v4, :cond_10

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v4}, LX/0MrO;->A00(LX/0MrO;)LX/0MvF;

    move-result-object v9

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v4, "null cannot be cast to non-null type instagram.features.feed.adapter.row.adbreak.AdBreakViewBinder.Holder"

    invoke-static {v6, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0LQy;

    iget-object v4, v8, LX/0Mym;->A0B:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    check-cast v2, LX/021P;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0CC7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0CC7;->A00:Lcom/instagram/feed/media/Media;

    iput-object v2, v7, LX/0CC7;->A01:LX/021P;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0Mk4;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LBx;

    iget-object v2, v0, LX/0Fra;->A0L:LX/0Uiu;

    invoke-virtual {v9, v2, v6, v4, v7}, LX/0MvF;->A05(LX/06ey;LX/0LQy;LX/0LBx;LX/0CC7;)V

    goto/16 :goto_f

    :pswitch_2
    iget-object v6, v0, LX/0Fra;->A0C:LX/08Od;

    if-nez v6, :cond_11

    const-string v0, "mediaNoticeViewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Ib;

    if-eqz v4, :cond_12

    iget-object v2, v8, LX/0Mym;->A0d:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x18180f0b

    invoke-static {v7, v2}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/09iK;->A00(LX/06cn;)LX/04HX;

    move-result-object v7

    iget-object v2, v5, LX/0Mk4;->A08:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09lR;

    invoke-virtual {v6, v2, v7, v4}, LX/08Od;->A00(LX/09lR;LX/04HX;LX/08Ib;)V

    goto/16 :goto_f

    :cond_12
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x4e39fb44    # 7.80063E8f

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_13

    check-cast v5, LX/039U;

    invoke-static {v1, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0Fra;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4, v5}, LX/0KCp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/039U;)V

    goto/16 :goto_f

    :cond_13
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x5dc22a7a

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_16

    check-cast v4, LX/039u;

    iget-object v5, v0, LX/0Fra;->A02:LX/0LXy;

    if-nez v5, :cond_14

    const-string v0, "scheduledContentPublishTimeViewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v2, v8, LX/0Mym;->A07:LX/0N6a;

    iget-object v2, v2, LX/0N6a;->A0A:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v6, 0x5d05ec36

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v7, v2, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v2, v6}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v6

    new-instance v2, LX/09KD;

    invoke-direct {v2, v6, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v2}, LX/0MBg;->A00(LX/09KD;)LX/0BxS;

    move-result-object v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0BxS;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5, v4, v2}, LX/0LXy;->A01(LX/039u;I)V

    :cond_15
    const/4 v2, 0x3

    new-instance v5, LX/0Opo;

    invoke-direct {v5, v2, v0, v4}, LX/0Opo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Fra;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    const-class v2, LX/08qg;

    invoke-virtual {v4, v5, v2}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    goto/16 :goto_f

    :cond_16
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x11e8437a

    goto/16 :goto_1

    :pswitch_5
    const-string v0, "Inline surveys are no longer available"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x3b88e08d

    goto/16 :goto_1

    :pswitch_6
    iget-object v9, v0, LX/0Fra;->A06:LX/0IcA;

    if-nez v9, :cond_4c

    const-string v0, "unifiedFeedbackDisclosureNuxBarViewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v1, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v1

    check-cast v13, Lcom/instagram/feed/media/Media;

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A1o()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v29

    iget-object v14, v0, LX/0Fra;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v13}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v11

    if-eqz v29, :cond_1d

    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->DPL()Ljava/lang/String;

    move-result-object v10

    :goto_7
    if-eqz v11, :cond_18

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_19

    :cond_18
    if-eqz v29, :cond_1c

    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BUd()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;->DY8()Ljava/lang/String;

    move-result-object v9

    :cond_19
    :goto_8
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A8N()Ljava/util/List;

    move-result-object v24

    if-nez v24, :cond_1a

    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    :cond_1a
    invoke-static/range {v24 .. v24}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/model/User;

    if-nez v29, :cond_1b

    const/4 v6, 0x0

    :cond_1b
    if-eqz v8, :cond_1f

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v24 .. v24}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1e

    invoke-static {v5, v2}, LX/0210;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_1c
    move-object v9, v4

    goto :goto_8

    :cond_1d
    move-object v10, v4

    goto :goto_7

    :cond_1e
    invoke-static {v14, v7, v5, v6}, LX/0l7m;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v2

    if-nez v2, :cond_20

    :cond_1f
    move-object v8, v4

    if-eqz v11, :cond_22

    :cond_20
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v15, :cond_22

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v24 .. v24}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_21

    invoke-static {v5, v2}, LX/0210;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_21
    invoke-static {v14, v7, v5, v6}, LX/0l7m;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_b

    :cond_22
    const/4 v6, 0x0

    :goto_b
    move-object/from16 v2, v20

    instance-of v2, v2, Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_4d

    if-eqz v10, :cond_4d

    if-eqz v9, :cond_4d

    instance-of v2, v3, LX/021P;

    if-eqz v2, :cond_26

    move-object v5, v3

    check-cast v5, LX/021P;

    if-eqz v5, :cond_23

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v5, LX/021P;->A2G:Ljava/lang/String;

    if-nez v2, :cond_23

    iput-object v7, v5, LX/021P;->A2G:Ljava/lang/String;

    :cond_23
    :goto_c
    move-object/from16 v17, v20

    check-cast v17, Lcom/facebook/litho/LithoView;

    sget-object v2, LX/0FEj;->A0B:Landroid/graphics/Typeface;

    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CgH()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CgI()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v7, v2}, LX/0l7m;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v11, :cond_25

    invoke-static {v11, v12}, LX/01TN;->A1W(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z

    move-result v7

    :goto_d
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v12}, LX/01TN;->A1W(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z

    move-result v12

    :goto_e
    const/16 v2, 0x10

    new-instance v8, LX/0la7;

    invoke-direct {v8, v2, v5, v13, v0}, LX/0la7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0xf

    new-instance v2, LX/0omQ;

    move-object/from16 v24, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v11

    move-object/from16 v28, v0

    move-object/from16 v30, v13

    invoke-direct/range {v24 .. v30}, LX/0omQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    new-instance v5, LX/0FEj;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-object v10, v5, LX/0FEj;->A06:Ljava/lang/String;

    iput-object v9, v5, LX/0FEj;->A05:Ljava/lang/String;

    iput-object v15, v5, LX/0FEj;->A04:Ljava/lang/String;

    iput-boolean v7, v5, LX/0FEj;->A0A:Z

    iput-object v14, v5, LX/0FEj;->A02:Ljava/lang/Integer;

    iput-object v4, v5, LX/0FEj;->A03:Ljava/lang/String;

    iput-boolean v12, v5, LX/0FEj;->A09:Z

    iput v6, v5, LX/0FEj;->A00:I

    iput-object v8, v5, LX/0FEj;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0FEj;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v5, LX/0FEj;->A01:LX/0MmE;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v17

    invoke-virtual {v2, v5}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0aEs;)V

    goto/16 :goto_f

    :cond_24
    const/4 v12, 0x0

    goto :goto_e

    :cond_25
    const/4 v7, 0x0

    goto :goto_d

    :cond_26
    move-object v5, v4

    goto :goto_c

    :cond_27
    invoke-static {v1, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v1

    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-virtual {v8}, LX/0Mym;->A03()LX/0LmU;

    move-result-object v7

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A0P()Lcom/instagram/api/schemas/AdPreviewConfig;

    move-result-object v5

    if-nez v5, :cond_28

    const/4 v6, 0x0

    :cond_28
    invoke-virtual {v7, v6}, LX/0LmU;->A01(Z)LX/0UfA;

    move-result-object v7

    iget-object v6, v0, LX/0Fra;->A09:LX/0GDN;

    if-nez v6, :cond_29

    const-string v0, "mediaUFIViewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    invoke-virtual {v8}, LX/0Mym;->A03()LX/0LmU;

    move-result-object v8

    invoke-static {v9}, LX/0KDx;->A00(Lcom/instagram/feed/media/Media;)LX/09KO;

    move-result-object v12

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v3

    check-cast v5, LX/021P;

    iget-object v2, v0, LX/0Fra;->A0L:LX/0Uiu;

    invoke-static {v9}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v13

    move-object v9, v2

    move-object v10, v5

    move-object v11, v4

    invoke-virtual/range {v8 .. v13}, LX/0LmU;->A02(LX/0Uiu;LX/021P;LX/0kCF;LX/09KO;LX/0LSm;)LX/0Cue;

    move-result-object v4

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2a

    check-cast v2, LX/03M1;

    invoke-virtual {v6, v5, v7, v4, v2}, LX/0GDN;->A04(LX/021P;LX/0UfA;LX/0Cue;LX/03M1;)V

    goto/16 :goto_f

    :cond_2a
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x5e0daab0

    goto/16 :goto_1

    :cond_2b
    iget-object v4, v8, LX/0Mym;->A0e:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IWm;

    invoke-static {v1, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v5, 0x2b7ee3d3

    const-string v4, "itas-android"

    invoke-virtual {v7, v4, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v4, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/09EV;

    invoke-direct {v4, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    check-cast v2, LX/021P;

    invoke-virtual {v6, v2, v4}, LX/0IWm;->A00(LX/021P;LX/09EV;)LX/0Cow;

    move-result-object v6

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2d

    check-cast v5, LX/03N6;

    iget-object v2, v0, LX/0Fra;->A03:LX/0Prb;

    if-nez v2, :cond_2c

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v2, v2, LX/0Prb;->A1I:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CAW;

    iget-object v2, v0, LX/0Fra;->A0L:LX/0Uiu;

    invoke-static {v2, v4, v5, v6}, LX/0NAt;->A02(LX/06ey;LX/0JaN;LX/03N6;LX/0Cow;)V

    goto/16 :goto_f

    :cond_2d
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x74592297

    goto/16 :goto_1

    :cond_2e
    invoke-static {v1, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lcom/instagram/feed/media/Media;

    sget-object v7, LX/0UB5;->A00:LX/0UB5;

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_30

    check-cast v11, LX/0BSe;

    iget-object v5, v8, LX/0Mym;->A0b:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OXB;

    iget-object v5, v0, LX/0Fra;->A03:LX/0Prb;

    if-nez v5, :cond_2f

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v5, v5, LX/0Prb;->A1F:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Rb;

    invoke-virtual {v6, v4, v5}, LX/0OXB;->A00(Lcom/instagram/feed/media/Media;LX/08Rb;)LX/0FUu;

    move-result-object v13

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v3

    check-cast v10, LX/021P;

    iget-object v9, v0, LX/0Fra;->A0L:LX/0Uiu;

    iget-object v8, v0, LX/0Fra;->A0I:Lcom/instagram/common/session/UserSession;

    const v5, 0x49352bf3

    const-string v2, "itas-android"

    invoke-virtual {v4, v2, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v2, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v12, LX/09Jv;

    invoke-direct {v12, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual/range {v7 .. v13}, LX/0UB5;->A02(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0BSe;LX/09Jv;LX/0FUu;)V

    goto/16 :goto_f

    :cond_30
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x1917cc14

    goto/16 :goto_1

    :cond_31
    invoke-static {v1, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v10, v0, LX/0Fra;->A0G:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_32

    check-cast v9, LX/03J4;

    iget-object v2, v8, LX/0Mym;->A0Y:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IWn;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, 0x21100fa

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v6, v2, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v2, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v2, LX/09HS;

    invoke-direct {v2, v4, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v2}, LX/0IWn;->A00(LX/09HS;)LX/0Tmu;

    move-result-object v6

    iget-object v2, v5, LX/0Mk4;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hzi;

    iget-object v2, v0, LX/0Fra;->A00:LX/0ony;

    invoke-static {v10, v2, v4, v6, v9}, LX/0MBf;->A01(Landroidx/fragment/app/FragmentActivity;LX/0ony;LX/0Hzi;LX/0Tmu;LX/03J4;)V

    goto/16 :goto_f

    :cond_32
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x726cc842

    goto/16 :goto_1

    :cond_33
    const/4 v6, -0x1

    iget-object v7, v0, LX/0Fra;->A0G:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/0UBS;->A00(Landroid/app/Activity;)LX/0UcU;

    move-result-object v7

    if-eqz v7, :cond_34

    invoke-virtual {v7}, LX/0UcU;->A0j()I

    move-result v6

    :cond_34
    new-instance v7, LX/0HjS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v6, v7, LX/0HjS;->A00:I

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v1

    check-cast v9, Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0Fra;->A0D:LX/0GDM;

    if-nez v6, :cond_35

    const-string v0, "mediaViewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_35
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v33

    if-eqz v33, :cond_39

    check-cast v33, LX/03Q9;

    invoke-static {v8}, LX/0Mym;->A02(LX/0Mym;)LX/0Mk8;

    move-result-object v24

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v3

    check-cast v8, LX/021P;

    iget-object v11, v0, LX/0Fra;->A05:LX/14dz;

    const-string v13, "feedVideoModule"

    if-nez v11, :cond_36

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v12, v0, LX/0Fra;->A0F:Landroid/content/Context;

    iget-object v2, v0, LX/0Fra;->A0I:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0LB1;

    invoke-direct {v10, v12, v2}, LX/0LB1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0Fra;->A0L:LX/0Uiu;

    invoke-static {v9}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v31

    move-object/from16 v25, v9

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v32, v11

    invoke-virtual/range {v24 .. v32}, LX/0Mk8;->A02(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;LX/0Ubx;LX/0Cl5;LX/0LSm;LX/14dz;)LX/0Cug;

    move-result-object v32

    iget-object v4, v5, LX/0Mk4;->A09:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0Uex;

    iget v4, v8, LX/021P;->A0E:I

    move-object/from16 v28, v6

    move-object/from16 v29, v2

    move-object/from16 v31, v7

    move/from16 v34, v4

    invoke-virtual/range {v28 .. v34}, LX/0GDM;->A04(LX/0Uiu;LX/0Uex;LX/0HjS;LX/0Cug;LX/03Q9;I)V

    iget-object v2, v0, LX/0Fra;->A05:LX/14dz;

    if-nez v2, :cond_37

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v2}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v4

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_38

    check-cast v2, LX/0Uem;

    invoke-virtual {v4, v9, v2, v8}, LX/0Fxe;->A0T(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;)V

    goto/16 :goto_f

    :cond_38
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x347aebe0

    goto/16 :goto_1

    :cond_39
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x274abb65

    goto/16 :goto_1

    :cond_3a
    invoke-static {v1, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/01T4;->A0c(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v6, v2, Lcom/instagram/feed/media/Media;->A00:LX/0SmF;

    if-eqz v6, :cond_4d

    sget-object v5, LX/0MiF;->A00:LX/0MiF;

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3c

    check-cast v4, LX/038U;

    iget-object v2, v0, LX/0Fra;->A00:LX/0ony;

    if-eqz v2, :cond_3b

    invoke-virtual {v5, v2, v6, v4}, LX/0MiF;->A01(LX/0ony;LX/0SmF;LX/038U;)V

    goto/16 :goto_f

    :cond_3b
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x2880e5e2

    goto/16 :goto_1

    :cond_3c
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x325b633e

    goto/16 :goto_1

    :cond_3d
    iget-object v11, v0, LX/0Fra;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0JoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqf;

    move-result-object v5

    invoke-static {v1, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v1

    check-cast v12, Lcom/instagram/feed/media/Media;

    sget-object v6, LX/0Bo6;->A00:LX/0Qdk;

    invoke-virtual {v12, v11, v6}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_40

    invoke-static {v6}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0Oqf;->A00:Ljava/util/Map;

    invoke-static {v6, v5}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    new-instance v5, LX/0TLj;

    invoke-direct {v5, v6}, LX/0TLj;-><init>(Ljava/util/List;)V

    sget-object v24, LX/0KZu;->A00:LX/0TiW;

    iget-object v6, v0, LX/0Fra;->A0F:Landroid/content/Context;

    iget-object v9, v0, LX/0Fra;->A0G:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0Fra;->A0L:LX/0Uiu;

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v32

    if-eqz v32, :cond_3f

    check-cast v32, LX/0BSS;

    iget-object v7, v0, LX/0Fra;->A03:LX/0Prb;

    if-nez v7, :cond_3e

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v7, v7, LX/0Prb;->A1e:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Hxf;

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v3

    check-cast v13, LX/021P;

    iget-object v15, v0, LX/0Fra;->A0Z:Ljava/lang/Integer;

    new-instance v30, LX/0JTg;

    move-object/from16 v8, v30

    invoke-direct/range {v8 .. v15}, LX/0JTg;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0Hxf;Ljava/lang/Integer;)V

    const/4 v2, 0x3

    new-instance v7, LX/0Xnz;

    invoke-direct {v7, v3, v2}, LX/0Xnz;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v13, LX/021P;->A0t:Landroid/os/Parcelable;

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v31, v5

    move-object/from16 v33, v7

    move-object/from16 v34, v4

    invoke-virtual/range {v24 .. v34}, LX/0TiW;->A02(Landroid/content/Context;Landroid/os/Parcelable;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0TPK;LX/0TLj;LX/0BSS;LX/0leM;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_3f
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x6a54cb25

    goto/16 :goto_1

    :cond_40
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x217bd7b4

    goto/16 :goto_1

    :cond_41
    invoke-static {v8, v1}, LX/0Mym;->A00(LX/0Mym;Ljava/lang/Object;)LX/0LmE;

    move-result-object v5

    move-object v4, v1

    check-cast v4, LX/0LB3;

    iget-object v2, v0, LX/0Fra;->A0F:Landroid/content/Context;

    invoke-virtual {v5, v2, v4}, LX/0LmE;->A02(Landroid/content/Context;LX/0LB3;)LX/0C0l;

    move-result-object v4

    move-object/from16 v2, v20

    invoke-static {v2, v4}, LX/0LzI;->A01(Landroid/view/View;LX/0C0l;)V

    goto/16 :goto_f

    :cond_42
    invoke-static {v1, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v2, v8, LX/0Mym;->A0M:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MqY;

    iget-object v4, v0, LX/0Fra;->A0F:Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Fra;->A03:LX/0Prb;

    if-nez v2, :cond_43

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_43
    iget-object v2, v2, LX/0Prb;->A0l:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hxc;

    invoke-static {v4, v5, v2, v6}, LX/0MqY;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Hxc;LX/0MqY;)LX/0Tmz;

    move-result-object v4

    iget-object v2, v0, LX/0Fra;->A0B:LX/0MpB;

    if-nez v2, :cond_44

    const-string v0, "collaborativePostInviteLegacyBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_44
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_45

    check-cast v2, LX/0Hxi;

    invoke-static {v2, v4}, LX/0MpB;->A01(LX/0Hxi;LX/0Tmz;)V

    goto/16 :goto_f

    :cond_45
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x64160b14

    goto/16 :goto_1

    :cond_46
    invoke-static {v1, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, v1

    check-cast v25, Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0Fra;->A08:LX/0MzH;

    if-nez v7, :cond_47

    const-string v0, "carouselMediaViewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_47
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_49

    check-cast v15, LX/03V8;

    iget-object v8, v8, LX/0Mym;->A0I:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0Lh1;

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v3

    check-cast v8, LX/021P;

    iget v10, v8, LX/021P;->A0E:I

    iget-object v12, v0, LX/0Fra;->A0F:Landroid/content/Context;

    iget-object v11, v0, LX/0Fra;->A0I:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0LB1;

    invoke-direct {v9, v12, v11}, LX/0LB1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0How;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0How;->A00:Landroid/content/Context;

    iput-object v11, v2, LX/0How;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v34

    iget-object v11, v0, LX/0Fra;->A0L:LX/0Uiu;

    invoke-static/range {v25 .. v25}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v32

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move/from16 v33, v10

    invoke-virtual/range {v24 .. v34}, LX/0Lh1;->A01(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;LX/0How;LX/0Ubx;LX/0Cl5;LX/0LSm;II)LX/0Clb;

    move-result-object v14

    invoke-virtual/range {v25 .. v25}, Lcom/instagram/feed/media/Media;->A0P()Lcom/instagram/api/schemas/AdPreviewConfig;

    move-result-object v2

    if-nez v2, :cond_48

    const/4 v6, 0x0

    :cond_48
    invoke-virtual {v5, v6}, LX/0Mk4;->A01(Z)LX/0Gdg;

    move-result-object v13

    move-object v10, v7

    move-object v12, v8

    invoke-virtual/range {v10 .. v15}, LX/0MzH;->A05(LX/0Uiu;LX/021P;LX/0Gdg;LX/0Clb;LX/03V8;)V

    goto :goto_f

    :cond_49
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x4867ad12

    goto/16 :goto_1

    :cond_4a
    iget-object v9, v0, LX/0Fra;->A0E:LX/0UPj;

    if-nez v9, :cond_4b

    const-string v0, "tombstoneViewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4b
    iget-object v7, v0, LX/0Fra;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {v6}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v4

    new-instance v5, LX/0biz;

    invoke-direct {v5, v4}, LX/0biz;-><init>(LX/13mz;)V

    iget-object v4, v8, LX/0Mym;->A0h:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TEL;

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    check-cast v2, LX/021P;

    invoke-virtual {v4, v6, v2}, LX/0TEL;->A02(Lcom/instagram/feed/media/Media;LX/021P;)LX/0FMR;

    move-result-object v12

    move-object v8, v9

    move-object/from16 v9, v20

    move-object v10, v7

    move-object v11, v5

    move-object v13, v3

    invoke-virtual/range {v8 .. v13}, LX/0UPj;->A09(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ygN;LX/0FMR;Ljava/lang/Object;)V

    goto :goto_f

    :cond_4c
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_53

    check-cast v7, LX/03P6;

    iget-object v2, v8, LX/0Mym;->A0i:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ifw;

    invoke-static {v1, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0Jnd;->A00(Lcom/instagram/feed/media/Media;)LX/0B5X;

    move-result-object v6

    iget-object v5, v0, LX/0Fra;->A0F:Landroid/content/Context;

    iget-object v4, v0, LX/0Fra;->A0I:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09sU;

    invoke-direct {v2, v5, v4}, LX/09sU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8, v6, v2}, LX/0Ifw;->A00(LX/0B5X;LX/09sU;)LX/0Bwe;

    move-result-object v2

    invoke-virtual {v9, v2, v7}, LX/0IcA;->A00(LX/0Bwe;LX/03P6;)V

    :cond_4d
    :goto_f
    iget-object v2, v0, LX/0Fra;->A0S:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mh6;

    invoke-static/range {v22 .. v22}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0Gwy;->A0K:LX/0Gwy;

    move-object/from16 v2, v22

    if-ne v2, v4, :cond_4e

    iget-object v2, v5, LX/0Mh6;->A00:LX/0BAI;

    const-wide v4, 0x81048e00781470L

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4e

    :goto_10
    const v1, 0x522487d7

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_4e
    if-eqz v21, :cond_50

    move-object v2, v1

    check-cast v2, Lcom/instagram/feed/media/Media;

    :goto_11
    invoke-static {v2}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v16

    :cond_4f
    :goto_12
    iget-object v0, v0, LX/0Fra;->A03:LX/0Prb;

    if-nez v0, :cond_52

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_50
    instance-of v2, v1, LX/0dPj;

    if-eqz v2, :cond_51

    move-object v4, v1

    check-cast v4, LX/0dPj;

    new-instance v16, LX/0Pxb;

    move-object/from16 v2, v16

    invoke-direct {v2, v4}, LX/0Pxb;-><init>(LX/0dPj;)V

    goto :goto_12

    :cond_51
    instance-of v2, v1, LX/0LB3;

    if-eqz v2, :cond_4f

    move-object v2, v1

    check-cast v2, LX/0LB3;

    iget-object v2, v2, LX/0LB3;->A00:Lcom/instagram/feed/media/Media;

    goto :goto_11

    :cond_52
    invoke-static {v0}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v4

    instance-of v0, v1, LX/0LB3;

    move-object/from16 v5, v20

    move-object/from16 v6, v16

    move-object v7, v3

    move/from16 v8, v19

    move v9, v0

    invoke-virtual/range {v4 .. v9}, LX/0Qww;->FqX(Landroid/view/View;LX/13mz;Ljava/lang/Object;IZ)V

    goto :goto_10

    :cond_53
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x2c79e11b

    goto/16 :goto_1

    :cond_54
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_55
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    check-cast v6, Lcom/instagram/feed/media/Media;

    check-cast v5, LX/021P;

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Fra;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MWb;

    const-string v0, "Required value was null."

    if-eqz v6, :cond_1a

    if-eqz v5, :cond_19

    const/16 v0, 0xcd

    new-instance v11, LX/0BV5;

    invoke-direct {v11, v1, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const v0, -0x764c52f1

    const-string v2, "itas-android"

    invoke-static {v6, v2, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    new-instance v0, LX/069s;

    invoke-direct {v0, v6}, LX/069s;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0LuX;->A01(LX/069s;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x73432a02

    invoke-static {v8, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    invoke-static {v13}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v9, v3, LX/0MWb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0MWb;->A05:LX/0Uiu;

    const/16 v0, 0x2f0

    invoke-static {v13, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x2f1

    invoke-static {v13, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v9, v12, v10, v0}, LX/0MyD;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;Ljava/lang/String;Ljava/lang/String;)LX/0Mzx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Mzx;->A02()V

    :cond_0
    iget-object v0, v3, LX/0MWb;->A08:LX/0Prb;

    invoke-static {v0}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/0Qww;->A03(Lcom/instagram/feed/media/Media;LX/021P;)V

    const v0, 0x246ecc64

    invoke-static {v6, v2, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, -0x6c497821

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0MWb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810d9c00014d9cL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Gwy;->A10:LX/0Gwy;

    invoke-static {v7, v0, v3, v6, v5}, LX/0MWb;->A01(LX/0UAI;LX/0Gwy;LX/0MWb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, LX/0MWb;->A06:LX/0MvZ;

    const v0, -0x62bbb1c6

    invoke-static {v6, v2, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7, v5, v1, v6}, LX/0MvZ;->A00(LX/06cn;LX/0UAI;LX/021P;LX/0MvZ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x1693b93

    invoke-interface {v8, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Gwy;->A0q:LX/0Gwy;

    invoke-static {v7, v0, v3, v6, v5}, LX/0MWb;->A01(LX/0UAI;LX/0Gwy;LX/0MWb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v3, LX/0MWb;->A06:LX/0MvZ;

    const v0, -0x738f6422

    invoke-static {v8, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0MvZ;->A01(LX/06cn;LX/0MvZ;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v0

    invoke-static {v6, v5, v3, v0}, LX/0MWb;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0MWb;LX/0LSm;)LX/0LPx;

    move-result-object v0

    invoke-virtual {v1, v7, v6, v5, v0}, LX/0MvZ;->A05(LX/0UAI;Lcom/instagram/feed/media/Media;LX/021P;LX/0LPx;)V

    :goto_1
    iget-object v0, v3, LX/0MWb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9c00014d9cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Gwy;->A0z:LX/0Gwy;

    invoke-static {v7, v0, v3, v6, v5}, LX/0MWb;->A01(LX/0UAI;LX/0Gwy;LX/0MWb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    if-nez v4, :cond_1

    sget-object v2, LX/0Gwy;->A0C:LX/0Gwy;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0LB3;

    invoke-direct {v0, v6, v1}, LX/0LB3;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    invoke-static {v7, v2, v3, v0, v5}, LX/0MWb;->A01(LX/0UAI;LX/0Gwy;LX/0MWb;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0MWb;->A0E:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0Gwy;->A04:LX/0Gwy;

    const/4 v0, 0x0

    invoke-static {v7, v1, v3, v0, v0}, LX/0MWb;->A01(LX/0UAI;LX/0Gwy;LX/0MWb;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    const v0, 0x6c7e3212

    invoke-static {v6, v2, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    const v0, 0x71ed1d9

    invoke-virtual {v6, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v8, LX/0Bqb;

    invoke-direct {v8, v0}, LX/0Bqb;-><init>(LX/06cn;)V

    sget-object v14, LX/0GlU;->A02:LX/0GlU;

    iget-object v0, v3, LX/0MWb;->A05:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v3, LX/0MWb;->A0A:LX/0Mh6;

    const v12, -0xa5d1c42

    invoke-static {v13, v12, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v14, v1, v9}, LX/0Mh6;->A00(LX/06cn;LX/0GlU;LX/0Mh6;Ljava/lang/String;)LX/0Gwy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/0Gwy;->A0K:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_17

    iget-object v0, v3, LX/0MWb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NTA;->A02(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0NTA;->A0D(LX/0Bqb;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_2
    iget-object v0, v3, LX/0MWb;->A06:LX/0MvZ;

    move-object/from16 v18, v0

    invoke-virtual {v0, v7, v6, v5}, LX/0MvZ;->A03(LX/0UAI;Lcom/instagram/feed/media/Media;LX/021P;)V

    invoke-static {v6}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v9

    const v0, -0x6a5f66c

    invoke-static {v6, v2, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    iget-object v1, v3, LX/0MWb;->A06:LX/0MvZ;

    iget-object v0, v9, LX/0LSm;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Aww;

    iget-object v0, v9, LX/0LSm;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/07V4;

    move-object v14, v6

    move-object/from16 v16, v5

    move-object v12, v1

    move-object v13, v7

    invoke-virtual/range {v12 .. v17}, LX/0MvZ;->A02(LX/0UAI;Lcom/instagram/feed/media/Media;LX/07V4;LX/021P;LX/0Aww;)V

    const/16 v0, 0x2a5

    invoke-static {v8, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x1e536326

    invoke-interface {v8, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0Gwy;->A0S:LX/0Gwy;

    const/4 v0, 0x0

    invoke-static {v7, v1, v3, v0, v0}, LX/0MWb;->A01(LX/0UAI;LX/0Gwy;LX/0MWb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v11, v6}, LX/0BV5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0Gwy;->A0y:LX/0Gwy;

    const/4 v0, 0x0

    invoke-static {v7, v1, v3, v0, v0}, LX/0MWb;->A01(LX/0UAI;LX/0Gwy;LX/0MWb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    const v0, 0x75a36dda

    invoke-static {v8, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v15, -0x7fdd7d9a

    invoke-interface {v11, v15}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v13, 0x0

    const/4 v12, 0x0

    invoke-static {v0}, LX/01K6;->A18(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0MWb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x811626000078f1L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-interface {v11, v15}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_8

    sget-object v1, LX/0Xuf;->A05:LX/0Xuf;

    const v0, -0x7bd1da12

    invoke-interface {v11, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    :cond_8
    sget-object v0, LX/0Xuf;->A03:LX/0Xuf;

    if-ne v12, v0, :cond_12

    sget-object v0, LX/0Gwy;->A0Q:LX/0Gwy;

    :goto_3
    invoke-static {v7, v0, v3, v13, v13}, LX/0MWb;->A01(LX/0UAI;LX/0Gwy;LX/0MWb;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v14, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v5, v0}, LX/021P;->A0C(I)V

    :cond_9
    :goto_4
    const v0, 0x278d18b4

    invoke-interface {v8, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0Gwy;->A0t:LX/0Gwy;

    const/4 v0, 0x0

    invoke-static {v7, v1, v3, v0, v0}, LX/0MWb;->A01(LX/0UAI;LX/0Gwy;LX/0MWb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    iget-object v12, v3, LX/0MWb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v12, v6}, LX/0ADE;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/0Gwy;->A0j:LX/0Gwy;

    const/4 v0, 0x0

    invoke-static {v7, v1, v3, v0, v0}, LX/0MWb;->A01(LX/0UAI;LX/0Gwy;LX/0MWb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    const v0, -0x49389eab

    invoke-virtual {v6, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v11, LX/0Bsj;

    invoke-direct {v11, v0}, LX/0Bsj;-><init>(LX/06cn;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/021P;->A1F:LX/0Gwj;

    const/4 v10, 0x0

    invoke-static {v11, v12, v0, v1}, LX/0ToQ;->A02(LX/0Bsj;Lcom/instagram/common/session/UserSession;LX/0Gwj;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0Gwy;->A0o:LX/0Gwy;

    invoke-static {v7, v0, v3, v10, v10}, LX/0MWb;->A01(LX/0UAI;LX/0Gwy;LX/0MWb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    sget-object v13, LX/0NJl;->A00:LX/0NJl;

    iget-object v11, v3, LX/0MWb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13, v11, v6}, LX/0NJl;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0Gwy;->A09:LX/0Gwy;

    invoke-static {v7, v0, v3, v10, v10}, LX/0MWb;->A01(LX/0UAI;LX/0Gwy;LX/0MWb;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8104d600031625L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6130649a

    invoke-virtual {v6, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v12, LX/0AsW;

    invoke-direct {v12, v0}, LX/0AsW;-><init>(LX/06cn;)V

    iget-object v1, v3, LX/0MWb;->A05:LX/0Uiu;

    iget-object v0, v3, LX/0MWb;->A0B:Ljava/lang/String;

    invoke-virtual {v13, v11, v12, v1, v0}, LX/0NJl;->A06(Lcom/instagram/common/session/UserSession;LX/0AsW;LX/0Uiu;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v15

    if-eqz v15, :cond_d

    iget-object v0, v3, LX/0MWb;->A00:Landroid/content/Context;

    const-string v14, "com.instagram.creator_connections.screens.collab_accept_bottom_sheet_screen.component.view"

    const-wide/16 v16, 0xe10

    move-object v12, v0

    move-object v13, v11

    invoke-static/range {v12 .. v17}, LX/0Jpd;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_d
    const v0, -0x3ebbbf15

    invoke-interface {v8, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0Gwy;->A08:LX/0Gwy;

    invoke-static {v7, v0, v3, v6, v5}, LX/0MWb;->A01(LX/0UAI;LX/0Gwy;LX/0MWb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    iget-object v1, v3, LX/0MWb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0LSm;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074y;

    invoke-static {v0, v1}, LX/0NJA;->A02(LX/074y;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x318d0a3f

    invoke-static {v6, v2, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v2, v3, LX/0MWb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0MWb;->A05:LX/0Uiu;

    const/16 v0, 0x2f0

    invoke-static {v8, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x2f1

    invoke-static {v8, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v2, v10, v4, v0}, LX/0MyD;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;Ljava/lang/String;Ljava/lang/String;)LX/0Mzx;

    move-result-object v1

    const-string v0, "feed_below_media"

    invoke-virtual {v1, v0}, LX/0Mzx;->A07(Ljava/lang/String;)V

    :cond_f
    sget-object v0, LX/0Gwy;->A05:LX/0Gwy;

    invoke-static {v7, v0, v3, v6, v5}, LX/0MWb;->A01(LX/0UAI;LX/0Gwy;LX/0MWb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    invoke-static {v6, v5, v3, v9}, LX/0MWb;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0MWb;LX/0LSm;)LX/0LPx;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v7, v6, v5, v1}, LX/0MvZ;->A04(LX/0UAI;Lcom/instagram/feed/media/Media;LX/021P;LX/0LPx;)V

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_11
    invoke-static {v8}, LX/01K6;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_12
    sget-object v0, LX/0Gwy;->A0h:LX/0Gwy;

    goto/16 :goto_3

    :cond_13
    iget v15, v5, LX/021P;->A0B:I

    const/16 v0, 0x27d

    invoke-static {v11, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v11}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v13, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v12

    const/4 v1, 0x0

    new-instance v0, LX/09LQ;

    invoke-direct {v0, v1, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-static {v14, v15}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v11, v0, LX/04yQ;->A01:LX/06cn;

    :cond_15
    const v0, 0x499211eb

    invoke-static {v11, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const/16 v0, 0x27c

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v1

    const v0, 0x77763ec0

    invoke-static {v11, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0MWb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Iww;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0MWb;->A01:LX/0ony;

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0MWb;->A0A:LX/0Mh6;

    invoke-virtual {v0}, LX/0Mh6;->A02()LX/0Gwy;

    move-result-object v1

    :goto_7
    const/4 v0, 0x0

    invoke-static {v7, v1, v3, v0, v0}, LX/0MWb;->A01(LX/0UAI;LX/0Gwy;LX/0MWb;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_16
    sget-object v1, LX/0Gwy;->A0r:LX/0Gwy;

    goto :goto_7

    :cond_17
    sget-object v9, LX/0GlU;->A09:LX/0GlU;

    iget-object v0, v3, LX/0MWb;->A05:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v3, LX/0MWb;->A0A:LX/0Mh6;

    invoke-static {v13, v12, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v9, v1, v8}, LX/0Mh6;->A00(LX/06cn;LX/0GlU;LX/0Mh6;Ljava/lang/String;)LX/0Gwy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/0Gwy;->A01:[LX/0Gwy;

    aget-object v1, v0, v1

    const/4 v0, 0x0

    invoke-static {v7, v1, v3, v0, v0}, LX/0MWb;->A01(LX/0UAI;LX/0Gwy;LX/0MWb;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_18
    invoke-static {v13}, LX/01K6;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_19
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, -0x32fa6586

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Gwy;->A01:[LX/0Gwy;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "binders"

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unhandled view type, view type = "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, -0x684d15a1

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {p2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ed9

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/039U;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2873

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/039U;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {p2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e110f

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/03K0;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b174d

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/03K0;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1759

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/03K0;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2ab8

    invoke-static {v2, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/03K0;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1f0b

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/03K0;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b3546

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/03K0;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b2ab9

    invoke-static {v2, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/03K0;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1f0c

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/03K0;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b1f1c

    invoke-static {v2, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/03K0;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1f1d

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, v1, LX/03K0;->A0B:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b3547

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/03K0;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b3544

    invoke-static {v2, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/03K0;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3545

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, v1, LX/03K0;->A0D:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b2c5c

    invoke-static {v2, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/03K0;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b202c

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, v1, LX/03K0;->A0C:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    const/4 v2, 0x0

    invoke-static {p2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e110e

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/03D1;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1f20

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/03D1;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b2cdd

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/03D1;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b270f

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/03D1;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0Fra;->A0F:Landroid/content/Context;

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v0, v6}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0MrO;->A0O:LX/14dz;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0MrO;->A00(LX/0MrO;)LX/0MvF;

    move-result-object v4

    iget-object v5, p0, LX/0Fra;->A0F:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v5}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e107f

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v0, v4, LX/0MvF;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v0, v4}, LX/0MvF;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LQy;

    invoke-direct {v0, v2, v4, v1, v6}, LX/0LQy;-><init>(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0MrO;->A00(LX/0MrO;)LX/0MvF;

    move-result-object v2

    iget-object v1, p0, LX/0Fra;->A0F:Landroid/content/Context;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1, p2, v0}, LX/0MvF;->A04(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0MrO;->A00(LX/0MrO;)LX/0MvF;

    move-result-object v2

    iget-object v1, p0, LX/0Fra;->A0F:Landroid/content/Context;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, p2, v0}, LX/0MvF;->A04(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0MrO;->A00(LX/0MrO;)LX/0MvF;

    move-result-object v2

    iget-object v1, p0, LX/0Fra;->A0F:Landroid/content/Context;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, p2, v0}, LX/0MvF;->A04(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0MrO;->A00(LX/0MrO;)LX/0MvF;

    move-result-object v1

    iget-object v0, p0, LX/0Fra;->A0F:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0MvF;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0MrO;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LXm;

    iget-object v0, p0, LX/0Fra;->A0F:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0LXm;->A01(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0Fra;->A0F:Landroid/content/Context;

    invoke-static {v0, p2}, LX/08xY;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0Fra;->A02:LX/0LXy;

    if-nez v0, :cond_7

    const-string v0, "scheduledContentPublishTimeViewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p2}, LX/0LXy;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_e
    iget-object v4, p0, LX/0Fra;->A06:LX/0IcA;

    if-nez v4, :cond_8

    const-string v0, "unifiedFeedbackDisclosureNuxBarViewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/0Fra;->A0F:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e10c8

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/03P6;

    invoke-direct {v0, v2, v4}, LX/03P6;-><init>(Landroid/view/View;LX/0IcA;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    iget-boolean v0, p0, LX/0Fra;->A0U:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Fra;->A0F:Landroid/content/Context;

    invoke-static {v0}, LX/0213;->A07(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, LX/0Fra;->A0F:Landroid/content/Context;

    invoke-static {v0}, LX/01I3;->A0F(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0Fra;->A0F:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-static {v1, v0, p2}, LX/0QQD;->A00(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p2}, LX/0kBW;->A01(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0Fra;->A0F:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0bfg;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0MrO;->A0L:LX/14dz;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0Fra;->A0F:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0MBf;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v0, p0, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/0MrO;->A07:LX/14dz;

    goto/16 :goto_0

    :pswitch_17
    sget-object v0, LX/0MiF;->A00:LX/0MiF;

    invoke-virtual {v0, p2}, LX/0MiF;->A00(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_18
    const v0, 0x200c8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NAt;

    iget-object v0, p0, LX/0Fra;->A0F:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0NAt;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0Fra;->A0F:Landroid/content/Context;

    iget-object v0, p0, LX/0Fra;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p2, v0}, LX/0TiW;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0Fra;->A0F:Landroid/content/Context;

    invoke-static {v0}, LX/0LzI;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/0MrO;->A0H:LX/14dz;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0Fra;->A0F:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0UB5;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0Fra;->A07:LX/0Gda;

    if-nez v0, :cond_1b

    const-string v0, "carouselMediaLithoBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v2, p0, LX/0Fra;->A08:LX/0MzH;

    if-nez v2, :cond_d

    const-string v0, "carouselMediaViewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, p0, LX/0Fra;->A0F:Landroid/content/Context;

    iget-object v0, p0, LX/0Fra;->A0L:LX/0Uiu;

    invoke-virtual {v2, v1, p2, v0}, LX/0MzH;->A04(Landroid/content/Context;Landroid/view/ViewGroup;LX/06ey;)LX/031U;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0Fra;->A0B:LX/0MpB;

    if-nez v0, :cond_e

    const-string v0, "collaborativePostInviteLegacyBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, p0, LX/0Fra;->A0F:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0MpB;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0Fra;->A09:LX/0GDN;

    if-nez v1, :cond_10

    const-string v0, "mediaUFIViewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v0, p0, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_f

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, LX/0MrO;->A0V:LX/14dz;

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0Fra;->A0D:LX/0GDM;

    if-nez v1, :cond_10

    const-string v0, "mediaViewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, p0, LX/0Fra;->A0F:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0Li5;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_11

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v0, LX/0MrO;->A09:LX/14dz;

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_12

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v0, LX/0MrO;->A0N:LX/14dz;

    goto :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_13

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v0, LX/0MrO;->A0f:LX/14dz;

    goto :goto_0

    :pswitch_26
    iget-object v0, p0, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_14

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v0, LX/0MrO;->A0d:LX/14dz;

    goto :goto_0

    :pswitch_27
    iget-object v0, p0, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_15

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v0, LX/0MrO;->A0Z:LX/14dz;

    goto :goto_0

    :pswitch_28
    iget-object v0, p0, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_16

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v0, LX/0MrO;->A06:LX/14dz;

    goto :goto_0

    :pswitch_29
    iget-object v0, p0, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_17

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v0, LX/0MrO;->A0R:LX/14dz;

    goto :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_18

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v0, LX/0MrO;->A0D:LX/14dz;

    goto :goto_0

    :pswitch_2b
    iget-object v0, p0, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_19

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v0, LX/0MrO;->A0F:LX/14dz;

    goto :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/0Fra;->A0A:LX/0MrO;

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, v0, LX/0MrO;->A0Q:LX/14dz;

    :goto_0
    invoke-static {v0}, LX/01I3;->A0e(LX/14dz;)LX/0XzL;

    move-result-object v0

    :cond_1b
    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/0Fra;->A0F:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0, p2}, LX/0QQD;->A00(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :pswitch_2e
    iget-object v0, p0, LX/0Fra;->A0F:Landroid/content/Context;

    invoke-static {v0, v2, p2}, LX/0QQD;->A00(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :pswitch_2f
    invoke-static {p2}, LX/0bgC;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :goto_1
    const v0, 0x5b37b9fa

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_b
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_17
        :pswitch_22
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_1
        :pswitch_11
        :pswitch_2f
        :pswitch_12
        :pswitch_10
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_18
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_2d
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2e
        :pswitch_e
        :pswitch_23
        :pswitch_0
        :pswitch_21
        :pswitch_2c
        :pswitch_28
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_29
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_1d
        :pswitch_2
        :pswitch_3
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_13
    .end packed-switch
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p2, LX/0LB3;

    if-eqz v0, :cond_0

    check-cast p2, LX/0LB3;

    iget-object p2, p2, LX/0LB3;->A00:Lcom/instagram/feed/media/Media;

    :goto_0
    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/feed/media/Media;

    goto :goto_0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    instance-of v0, p2, LX/0LB3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0LB3;

    iget-object v3, v0, LX/0LB3;->A00:Lcom/instagram/feed/media/Media;

    :goto_0
    iget-object v0, p0, LX/0Fra;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MWb;

    iget-object v0, v0, LX/0MWb;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mym;

    sget-object v5, LX/0Gwy;->A01:[LX/0Gwy;

    aget-object v1, v5, p1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0kH0;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v4, -0x80000000

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    packed-switch v0, :pswitch_data_1

    :pswitch_1
    packed-switch v0, :pswitch_data_2

    aget-object v1, v5, p1

    const-string v0, "Could not get ViewModel hash for item type "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    check-cast v3, Lcom/instagram/feed/media/Media;

    goto :goto_0

    :pswitch_2
    iget-object v0, v6, LX/0Mym;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    return v2

    :pswitch_3
    const v2, 0x7fffffff

    return v2

    :pswitch_4
    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4aad43c2    # 5677537.0f

    invoke-static {v3, v0, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0KIL;->A00(LX/06cn;)I

    move-result v0

    return v0

    :pswitch_5
    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2c014754

    invoke-static {v3, v0, v2}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0KCn;->A00(LX/06cn;)I

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {v6}, LX/0Mym;->A03()LX/0LmU;

    move-result-object v1

    invoke-static {v3}, LX/0KDy;->A00(Lcom/instagram/feed/media/Media;)LX/09KQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LmU;->A00(LX/09KQ;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_7
    iget-object v0, p0, LX/0Fra;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v1}, LX/0KCJ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)I

    move-result v0

    return v0

    :pswitch_8
    const-string v0, "null cannot be cast to non-null type com.instagram.feed.ui.state.MediaState"

    invoke-static {p3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p3}, LX/01T4;->A0c(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, 0xb6eb88

    invoke-static {v1, v0, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0NAt;->A00(LX/06cn;)I

    move-result v0

    return v0

    :pswitch_9
    iget-object v0, p0, LX/0Fra;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0ADE;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_a
    const v2, 0x7f130220

    return v2

    :pswitch_b
    invoke-static {v6, p2}, LX/0Mym;->A00(LX/0Mym;Ljava/lang/Object;)LX/0LmE;

    move-result-object v1

    check-cast p2, LX/0LB3;

    iget-object v0, p0, LX/0Fra;->A0F:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0LmE;->A01(Landroid/content/Context;LX/0LB3;)I

    move-result v0

    return v0

    :pswitch_c
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0e()LX/0Jio;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0Mym;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LcU;

    const v0, 0x215765c9

    invoke-static {v3, v0, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0LcU;->A00(LX/06cn;LX/0LcU;)I

    move-result v0

    return v0

    :pswitch_d
    check-cast p3, LX/021P;

    if-eqz p3, :cond_1

    iget-object v1, p0, LX/0Fra;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Fra;->A0L:LX/0Uiu;

    invoke-static {v1, v3, v0, p3}, LX/0KJp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    :pswitch_e
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_c
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_9
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_8
        :pswitch_0
        :pswitch_6
        :pswitch_e
        :pswitch_e
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x41
        :pswitch_e
        :pswitch_e
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x32
        :pswitch_e
        :pswitch_e
        :pswitch_2
    .end packed-switch
.end method

.method public final getViewTypeCount()I
    .locals 1

    sget-object v0, LX/0Gwy;->A01:[LX/0Gwy;

    array-length v0, v0

    return v0
.end method

.method public final getViewTypeName(I)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0Gwy;->A01:[LX/0Gwy;

    aget-object v1, v0, p1

    const-string v0, "MediaBinder["

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onViewRecycled(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Gwy;->A01:[LX/0Gwy;

    aget-object v1, v0, p2

    sget-object v0, LX/0Gwy;->A0f:LX/0Gwy;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03Q9;

    if-eqz v0, :cond_0

    check-cast v1, LX/03Q9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03Q9;->A0I()V

    :cond_0
    return-void
.end method
