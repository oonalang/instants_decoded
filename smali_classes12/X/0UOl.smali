.class public final LX/0UOl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/00gy;

.field public A02:LX/06ey;

.field public A03:LX/06hi;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0JGN;

.field public A06:LX/0Uiu;

.field public A07:LX/0Uje;

.field public A08:LX/07ot;

.field public A09:LX/0Prb;

.field public A0A:LX/0RVl;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0RKI;)I
    .locals 1

    iget-object p0, p0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_MORE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER_CONNECTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq p0, v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f080c74

    return v0

    :cond_1
    const v0, 0x7f080c4d

    return v0
.end method

.method public static final A01(Lcom/instagram/feed/media/Media;LX/0UOl;)LX/0C0d;
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0kja;->A01(LX/0hl4;)LX/16zc;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v1, p1, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0A7D;->A00(Landroid/content/Context;LX/16zc;Lcom/instagram/common/session/UserSession;)LX/0C0d;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0Vdz;)LX/0RKI;
    .locals 3

    iget-object v0, p0, LX/0Vdz;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0RKI;

    iget-object v1, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEEP_LINK_MEDIA_TO_BASEL_TEMPLATE_POSTCAP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0RKI;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A03(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;LX/0UOl;Ljava/lang/String;IZZ)LX/0Vdz;
    .locals 43

    move-object/from16 v2, p3

    iget-object v6, v2, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x200bd

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Md6;

    const v0, -0x19090cef

    const-string/jumbo v13, "itas-android"

    move-object/from16 v7, p1

    invoke-virtual {v7, v13, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Atf;

    invoke-direct {v0, v1}, LX/0Atf;-><init>(LX/06cn;)V

    invoke-virtual {v3, v0}, LX/0Md6;->A00(LX/0Atf;)LX/0L9j;

    move-result-object v0

    invoke-static {v6, v0}, LX/0RnU;->A07(Lcom/instagram/common/session/UserSession;LX/0L9j;)Z

    move-result v28

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A2H()LX/03xB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03xB;->Ctk()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v5, v2, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v29

    iget-object v0, v2, LX/0UOl;->A06:LX/0Uiu;

    move-object/from16 v42, v0

    sget-object v32, LX/018z;->A0N:LX/018z;

    sget-object v33, LX/017A;->A0R:LX/017A;

    move-object/from16 v30, v0

    move-object/from16 v31, v6

    move-object/from16 v34, v1

    invoke-static/range {v29 .. v34}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v8

    invoke-static {v6, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v8, LX/0UBl;->A01:Lcom/instagram/user/model/User;

    iget-object v0, v2, LX/0UOl;->A01:LX/00gy;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0UOl;->A08:LX/07ot;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0UOl;->A05:LX/0JGN;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0UOl;->A0A:LX/0RVl;

    move-object/from16 v38, v0

    iget-object v3, v2, LX/0UOl;->A09:LX/0Prb;

    invoke-virtual {v3}, LX/0Prb;->DPy()LX/0mkC;

    move-result-object v27

    const/4 v4, 0x0

    iget-object v1, v2, LX/0UOl;->A0D:LX/14dz;

    iget-object v0, v2, LX/0UOl;->A07:LX/0Uje;

    move-object/from16 v37, v0

    invoke-virtual {v3}, LX/0Prb;->DVp()LX/0Ucj;

    move-result-object v26

    const/4 v3, 0x0

    new-instance v15, LX/0Qez;

    move-object/from16 v10, p2

    invoke-direct {v15, v3, v7, v10, v2}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x5

    new-instance v25, LX/0Ndb;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v9}, LX/0Ndb;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v41 .. v41}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v2, 0xf

    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {v42 .. v42}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lj7;->A00(Ljava/lang/String;)Z

    move-result v24

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    new-instance v2, LX/0ce6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0ce6;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/0ce6;->A02:LX/0Uiu;

    iput-object v14, v2, LX/0ce6;->A00:Landroid/app/Activity;

    iput-object v1, v2, LX/0ce6;->A03:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xccf04a9

    invoke-static {v7, v13, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    const v1, 0x262f241a

    invoke-interface {v11, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v11, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x15014879

    :goto_1
    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v6, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    const v12, 0x395a6d18

    invoke-virtual {v0, v13, v12}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v1, v13, v0, v3, v12}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v12

    new-instance v22, LX/0E6p;

    move-object/from16 v0, v22

    invoke-direct {v0, v12, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKN()Z

    move-result v21

    const/4 v1, 0x3

    new-instance v0, LX/0LEO;

    invoke-direct {v0, v1, v5, v15}, LX/0LEO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, LX/0UBl;->A03:LX/0mjL;

    const v20, 0x2db95470

    move/from16 v0, v20

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v19, "recommendation_data"

    move-object/from16 v0, v19

    invoke-virtual {v8, v0, v1}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v18, "inventory_source"

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-virtual {v8, v0, v1}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v16, 0x8105e500061c9aL

    move-object v12, v0

    move-wide/from16 v0, v16

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v40 .. v40}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_0

    const-string v35, ""

    :cond_0
    new-instance v0, LX/0idO;

    move-object/from16 v1, v41

    invoke-direct {v0, v5, v1, v15}, LX/0idO;-><init>(Landroidx/fragment/app/Fragment;LX/00gy;LX/0mZA;)V

    move-object/from16 v29, v14

    move-object/from16 v36, v0

    invoke-static/range {v29 .. v36}, LX/0TeE;->A02(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0TmR;

    move-result-object v9

    move/from16 v0, v20

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v9, v0, v1}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v9, v0, v1}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8105e500051c99L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0TmR;->A00(LX/0TmR;Z)LX/0Vb2;

    move-result-object v29

    invoke-static {v9}, LX/0TmR;->A01(LX/0TmR;)LX/0mby;

    move-result-object v1

    filled-new-array {v1}, [LX/0mby;

    move-result-object v32

    iget-object v1, v9, LX/0TmR;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v30

    move-object/from16 v31, v4

    move/from16 v33, v0

    move/from16 v34, v3

    invoke-virtual/range {v29 .. v34}, LX/0Vb2;->Fk9(LX/0QqW;LX/0Aun;[LX/0mby;ZZ)V

    :cond_1
    move-object/from16 v0, v42

    invoke-static {v0, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v16

    new-instance v11, LX/09sQ;

    invoke-direct {v11, v14, v6}, LX/09sQ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v10, LX/021P;->A1F:LX/0Gwj;

    new-instance v12, LX/0UWk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0UWk;->A05:LX/021P;

    iput-object v0, v12, LX/0UWk;->A06:LX/0Gwj;

    iput-object v8, v12, LX/0UWk;->A08:LX/0UBl;

    move-object/from16 v0, v40

    iput-object v0, v12, LX/0UWk;->A07:LX/07ot;

    move-object/from16 v0, v42

    iput-object v0, v12, LX/0UWk;->A04:LX/0Uiu;

    iput-object v6, v12, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v14, v12, LX/0UWk;->A01:Landroid/content/Context;

    iput-object v5, v12, LX/0UWk;->A02:Landroidx/fragment/app/Fragment;

    move/from16 v0, v24

    iput-boolean v0, v12, LX/0UWk;->A0A:Z

    move/from16 v17, p5

    move/from16 v0, v17

    iput v0, v12, LX/0UWk;->A00:I

    move/from16 v0, v28

    iput-boolean v0, v12, LX/0UWk;->A0D:Z

    move/from16 v0, p6

    iput-boolean v0, v12, LX/0UWk;->A0B:Z

    move/from16 v0, p7

    iput-boolean v0, v12, LX/0UWk;->A0C:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    const v3, 0x18d8c111

    move-object/from16 v1, v23

    invoke-static {v13, v1, v3}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v13, LX/01ZT;

    invoke-direct {v13, v1, v7}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v7, v10, LX/021P;->A1F:LX/0Gwj;

    iget v3, v10, LX/021P;->A0B:I

    new-instance v1, LX/0Vdz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    iput-object v14, v1, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v14, v41

    iput-object v14, v1, LX/0Vdz;->A06:LX/00gy;

    iput-object v0, v1, LX/0Vdz;->A07:Landroidx/loader/app/LoaderManager;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0Vdz;->A0C:LX/0Uiu;

    iput-object v13, v1, LX/0Vdz;->A0O:LX/01ZT;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Vdz;->A0P:LX/0E6p;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0Vdz;->A0X:Z

    iput-object v10, v1, LX/0Vdz;->A0E:LX/021P;

    iput-object v7, v1, LX/0Vdz;->A0F:LX/0Gwj;

    move/from16 v0, v17

    iput v0, v1, LX/0Vdz;->A01:I

    iput v3, v1, LX/0Vdz;->A00:I

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0Vdz;->A0J:LX/07ot;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0Vdz;->A0R:Ljava/lang/String;

    iput-object v12, v1, LX/0Vdz;->A0N:LX/0UWk;

    iput-object v6, v1, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0Vdz;->A0B:LX/0JGN;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0Vdz;->A0Q:LX/0RVl;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0Vdz;->A0D:LX/0mkC;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0Vdz;->A0G:LX/0Uje;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0Vdz;->A0H:LX/0Ucj;

    iput-object v2, v1, LX/0Vdz;->A0M:LX/0ce6;

    iput-object v8, v1, LX/0Vdz;->A0K:LX/0UBl;

    iput-object v9, v1, LX/0Vdz;->A0L:LX/0TmR;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Vdz;->A09:LX/06ep;

    iput-object v11, v1, LX/0Vdz;->A08:LX/09sQ;

    iput-object v15, v1, LX/0Vdz;->A0I:LX/0mZA;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Vdz;->A02:Landroid/content/DialogInterface$OnDismissListener;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0Vdz;->A03:Landroid/view/View;

    const/4 v2, 0x6

    new-instance v0, LX/0jaH;

    invoke-direct {v0, v1, v2}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Vdz;->A0T:LX/14dz;

    new-instance v0, LX/0kaa;

    invoke-direct {v0, v1}, LX/0kaa;-><init>(LX/0Vdz;)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Vdz;->A0U:LX/14dz;

    const/4 v2, 0x7

    new-instance v0, LX/0jaH;

    invoke-direct {v0, v1, v2}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Vdz;->A0V:LX/14dz;

    const/16 v3, 0x8

    new-instance v0, LX/0jaH;

    invoke-direct {v0, v1, v3}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Vdz;->A0W:LX/14dz;

    const/4 v2, 0x4

    new-instance v0, LX/0jaH;

    invoke-direct {v0, v1, v2}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Vdz;->A0S:LX/14dz;

    check-cast v5, LX/06li;

    new-instance v0, LX/0agQ;

    invoke-direct {v0, v1, v3}, LX/0agQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/06li;->FqC(LX/0mkO;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object/from16 v22, v4

    goto/16 :goto_2

    :cond_3
    move-object v1, v11

    const/16 v0, 0xd1b

    goto/16 :goto_1

    :cond_4
    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;LX/0UOl;Ljava/util/List;IZ)V
    .locals 54

    const/4 v5, 0x0

    const v2, -0x69a5027b

    const-string/jumbo v22, "itas-android"

    move-object/from16 v53, p1

    move-object/from16 v1, v53

    move-object/from16 v0, v22

    invoke-static {v1, v0, v2, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    move-object/from16 v52, p2

    move-object/from16 v0, v52

    iget-object v1, v0, LX/021P;->A1F:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A0D:LX/0Gwj;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x2ff

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const/16 v20, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/16 v20, 0x1

    :cond_1
    const/16 v21, 0x1

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v20, :cond_2

    const v2, -0x35815086    # -4172766.5f

    move-object/from16 v1, v53

    move-object/from16 v0, v22

    invoke-static {v1, v0, v2, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x304

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v19, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v19, 0x0

    if-eqz v20, :cond_4

    :cond_3
    const v2, 0x146c2d97

    move-object/from16 v1, v53

    move-object/from16 v0, v22

    invoke-static {v1, v0, v2, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x305

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v18, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v18, 0x0

    :cond_5
    move-object/from16 v1, p3

    iget-object v4, v1, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x8101e9000106caL

    invoke-static {v0, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v48

    invoke-static/range {v53 .. v53}, LX/0SCu;->A00(LX/06cn;)Z

    move-result v0

    invoke-virtual/range {v53 .. v53}, Lcom/instagram/feed/media/Media;->A5F()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MG3;->A04:LX/0MG3;

    invoke-static {v0, v2, v3}, LX/0TVN;->A02(LX/0MG3;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v0

    const/16 v51, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v51, 0x0

    :cond_7
    move-object/from16 v44, p0

    move/from16 v49, p5

    move/from16 v50, p6

    move-object/from16 v45, v53

    move-object/from16 v46, v52

    move-object/from16 v47, v1

    invoke-static/range {v44 .. v51}, LX/0UOl;->A03(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;LX/0UOl;Ljava/lang/String;IZZ)LX/0Vdz;

    move-result-object v24

    const-string v2, "MediaOverflowBottomSheetHelper"

    iget-object v0, v1, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0Rn7;

    invoke-direct {v9, v0, v2}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    if-eqz v51, :cond_9

    invoke-static/range {v24 .. v24}, LX/0UOl;->A02(LX/0Vdz;)LX/0RKI;

    move-result-object v16

    :goto_0
    move-object/from16 v0, v24

    iget-object v0, v0, LX/0Vdz;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v25, p4

    if-eqz p4, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0RKI;

    iget-object v2, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-object/from16 v0, v25

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/16 v16, 0x0

    goto :goto_0

    :cond_a
    const/16 v2, 0x15

    move-object/from16 v0, v25

    invoke-static {v3, v0, v2}, LX/0eb7;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    :cond_b
    if-eqz v16, :cond_c

    move-object/from16 v0, v16

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v18, :cond_13

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810d9c00004d9bL

    invoke-static {v10, v11, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "SHOP_SIMILAR"

    invoke-static {v2, v14, v0}, LX/0QPq;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_d
    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_TO_FAVORITES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_FAVORITES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNFOLLOW_USER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v10, v3, v2}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v2

    invoke-static {v2}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14, v0}, LX/0QPq;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_2

    :cond_e
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v26

    sget-object v27, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v28, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v29, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v30, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v31, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v32, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AI_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array/range {v27 .. v32}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v2

    invoke-static {v2}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14, v0}, LX/0QPq;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_3

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RKI;

    iget-object v10, v11, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->OPEN_CAROUSEL_DELETE_SELF_SUBMISSION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v3, v2}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v2

    invoke-static {v2}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v10, v11, v12, v2}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_10
    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RKI;

    sget-object v3, LX/0RKI;->A04:LX/0ROs;

    iget-object v2, v10, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, v2}, LX/0ROs;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_13
    const/16 v26, -0x1

    :goto_6
    invoke-static {v4, v6, v7, v5}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v10

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_7
    if-ge v6, v7, :cond_15

    invoke-virtual {v14, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RKI;

    iget-object v3, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move/from16 v0, v21

    invoke-static {v3, v0, v10}, LX/0UOl;->A08(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v2, v2, 0x1

    :cond_14
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_15
    invoke-virtual/range {v53 .. v53}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_16

    move-object/from16 v0, v52

    iget v0, v0, LX/021P;->A0B:I

    invoke-static {v3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/feed/media/Media;

    if-nez v12, :cond_17

    :cond_16
    move-object/from16 v12, v53

    :cond_17
    const v3, -0x77b947aa

    move-object/from16 v0, v22

    invoke-static {v12, v0, v3, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const/16 v0, 0x2c5

    invoke-static {v7, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0xd1b

    invoke-interface {v7, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v34

    sget-object v10, LX/0Rto;->A00:LX/0Rto;

    invoke-virtual {v10, v4}, LX/0Rto;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-eqz v6, :cond_3f

    const/16 v0, 0x308

    invoke-static {v7, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v3

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A53()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    invoke-static {v4, v6, v3, v0}, LX/0PYI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0UNy;

    move-result-object v3

    if-eqz v3, :cond_40

    const/16 v50, 0x1

    invoke-virtual {v10, v4}, LX/0Rto;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_18

    :goto_9
    const/4 v12, 0x0

    :cond_18
    invoke-virtual/range {v53 .. v53}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {v0}, LX/04dX;->DGt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v10, v4}, LX/0Rto;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v23, 0x1

    invoke-virtual/range {v53 .. v53}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/04dX;->DGt()Ljava/lang/String;

    move-result-object v10

    :goto_a
    const/16 v33, 0x1

    move/from16 v0, v21

    if-le v2, v0, :cond_3b

    if-nez v50, :cond_3b

    if-nez v23, :cond_3b

    const/16 v32, 0x1

    if-eqz v51, :cond_19

    :goto_b
    const/16 v32, 0x0

    :cond_19
    invoke-static/range {v26 .. v26}, LX/0029;->A1O(I)Z

    move-result v31

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v15

    if-eqz v50, :cond_3a

    iput-object v8, v9, LX/0Rn7;->A04:Ljava/lang/Boolean;

    iput-boolean v0, v9, LX/0Rn7;->A0B:Z

    iput-boolean v0, v9, LX/0Rn7;->A08:Z

    :goto_c
    new-instance v2, LX/0PDa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0PDa;->A01:LX/0Rn7;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0PDa;->A07:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v15, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v12, :cond_1a

    if-eqz v23, :cond_1c

    :cond_1a
    invoke-static/range {v53 .. v53}, LX/0SCu;->A00(LX/06cn;)Z

    move-result v0

    const v8, 0x7f1304fe

    if-eqz v0, :cond_1b

    const v8, 0x7f1304ff

    :cond_1b
    iget-object v2, v15, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PDa;

    iget-object v0, v1, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0PDa;->A06:Ljava/lang/String;

    if-eqz v23, :cond_1c

    iget-object v0, v15, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PDa;

    if-eqz v0, :cond_1c

    iput-object v10, v0, LX/0PDa;->A05:Ljava/lang/String;

    const/16 v40, 0xe

    new-instance v2, LX/0jql;

    move-object/from16 v35, v2

    move-object/from16 v36, v53

    move-object/from16 v37, v52

    move-object/from16 v38, v1

    move-object/from16 v39, v48

    invoke-direct/range {v35 .. v40}, LX/0jql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v2, v0, LX/0PDa;->A09:Lkotlin/jvm/functions/Function0;

    :cond_1c
    if-eqz v50, :cond_1d

    iget-object v0, v15, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1d

    if-eqz v6, :cond_39

    sget-object v2, LX/0Rk5;->A04:LX/0RPB;

    const-string v0, "feed"

    invoke-virtual {v2, v0, v6}, LX/0RPB;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0Rk5;

    move-result-object v6

    :goto_d
    iget-object v2, v15, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PDa;

    iput-object v3, v2, LX/0PDa;->A02:LX/0UNy;

    sget-object v35, LX/0TCG;->A00:LX/0TCG;

    iget-object v12, v1, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v36

    const v8, -0x38ea9d57

    move-object/from16 v10, v53

    move-object/from16 v0, v22

    invoke-virtual {v10, v0, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v0, v8}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/0DVK;

    invoke-direct {v8, v0, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v1, LX/0UOl;->A02:LX/06ey;

    move-object/from16 v46, v0

    invoke-interface/range {v46 .. v46}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v39

    invoke-interface {v7, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v37, v4

    move-object/from16 v38, v8

    move/from16 v41, v5

    invoke-virtual/range {v35 .. v41}, LX/0TCG;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DVK;Ljava/lang/String;Ljava/lang/String;Z)LX/0OPp;

    move-result-object v0

    iput-object v0, v2, LX/0PDa;->A04:LX/0OPp;

    iget-object v0, v15, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PDa;

    iput-object v6, v0, LX/0PDa;->A03:LX/0Rk5;

    move-object/from16 v0, v53

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v42

    move-object/from16 v0, v52

    iget v2, v0, LX/021P;->A0B:I

    iget-object v0, v1, LX/0UOl;->A08:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v37

    iget-object v8, v15, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0PDa;

    iget-object v0, v8, LX/0PDa;->A07:Ljava/lang/String;

    move-object/from16 v45, v0

    new-instance v30, LX/0OnF;

    move-object/from16 v35, v30

    move-object/from16 v36, v1

    move-object/from16 v38, v48

    move-object/from16 v39, v0

    move/from16 v40, v2

    move/from16 v41, v21

    invoke-direct/range {v35 .. v43}, LX/0OnF;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    const/16 v29, 0xb

    new-instance v0, LX/0QeZ;

    move-object/from16 v38, v0

    move-object/from16 v39, v53

    move-object/from16 v40, v1

    move-object/from16 v41, v48

    move-object/from16 v42, v37

    move/from16 v43, v2

    move/from16 v44, v29

    invoke-direct/range {v38 .. v44}, LX/0QeZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const v2, 0x4c04b

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v28

    const/16 v6, 0x40

    new-instance v27, LX/0Shh;

    move-object/from16 v2, v27

    invoke-direct {v2, v1, v6}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1d

    new-instance v13, LX/0ojQ;

    invoke-direct {v13, v3, v2}, LX/0ojQ;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1e

    new-instance v12, LX/0ojQ;

    invoke-direct {v12, v3, v2}, LX/0ojQ;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x25

    new-instance v11, LX/0klm;

    invoke-direct {v11, v3, v2}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x56

    new-instance v10, LX/0384;

    invoke-direct {v10, v3, v2}, LX/0384;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2a9

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v34

    move/from16 v2, v21

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v45 .. v45}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v6, LX/0RJB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0RJB;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v28

    iput-object v2, v6, LX/0RJB;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v6, LX/0RJB;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0mam;

    move-object/from16 v35, v2

    move-object/from16 v36, v28

    move-object/from16 v37, v46

    move-object/from16 v38, v4

    move-object/from16 v39, v13

    move-object/from16 v40, v12

    move-object/from16 v41, v11

    move-object/from16 v42, v27

    move-object/from16 v43, v10

    move-object/from16 v44, v45

    move-object/from16 v45, v34

    move-object/from16 v46, v7

    move/from16 v47, v5

    invoke-direct/range {v35 .. v47}, LX/0mam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, LX/0OdU;

    move/from16 v7, v21

    invoke-direct {v12, v7, v6, v2}, LX/0OdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0jb0;

    move/from16 v2, v29

    invoke-direct {v11, v1, v2}, LX/0jb0;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x7e

    new-instance v10, LX/0Tav;

    move-object/from16 v2, v30

    invoke-direct {v10, v2, v6}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x7f

    new-instance v7, LX/0Tav;

    invoke-direct {v7, v0, v2}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x16

    new-instance v6, LX/0ouc;

    invoke-direct {v6, v0, v2}, LX/0ouc;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x80

    new-instance v2, LX/0Tav;

    move-object/from16 v0, v30

    invoke-direct {v2, v0, v13}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v8, LX/0PDa;->A0E:LX/10AB;

    iput-object v11, v8, LX/0PDa;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v8, LX/0PDa;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v7, v8, LX/0PDa;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v6, v8, LX/0PDa;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v2, v8, LX/0PDa;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v15, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PDa;

    iput-object v4, v0, LX/0PDa;->A00:Lcom/instagram/common/session/UserSession;

    :cond_1d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v29

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v28

    const/16 v27, 0x0

    const/4 v2, 0x0

    :goto_e
    move/from16 v0, v28

    if-ge v2, v0, :cond_41

    invoke-virtual {v14, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RKI;

    sget-object v6, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v6, v4}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A3z()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_1f

    iget-object v7, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq v7, v6, :cond_1e

    iget-object v7, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v7, v6, :cond_1f

    :cond_1e
    :goto_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1f
    iget-object v6, v0, LX/0RKI;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v38

    if-eqz v20, :cond_20

    iget-object v7, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v7, v6, :cond_24

    iget-object v6, v1, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f133d0f

    :goto_10
    invoke-static {v7, v6}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v38

    :cond_20
    if-eqz v20, :cond_2a

    iget-object v8, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move/from16 v7, v18

    move/from16 v6, v17

    invoke-static {v8, v7, v6}, LX/0UOl;->A08(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;ZZ)Z

    move-result v6

    if-eqz v6, :cond_27

    if-eqz v33, :cond_21

    sget-object v7, LX/0UGA;->A00:LX/0UGA;

    iget-object v6, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v6}, LX/0UGA;->A04(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v29

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    if-eqz v32, :cond_27

    iget-object v6, v1, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v35

    iget-object v6, v1, LX/0UOl;->A06:LX/0Uiu;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v37

    iget-object v7, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v41

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v7, v6, :cond_22

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v6, 0x810e6100045115L

    invoke-static {v8, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    const/16 v42, 0x1

    if-eqz v6, :cond_23

    :cond_22
    const/16 v42, 0x0

    :cond_23
    const v6, 0x1407d

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TCc;

    iget-object v11, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v10, 0x18b45a46

    move-object/from16 v7, v53

    move-object/from16 v6, v22

    invoke-virtual {v7, v6, v10}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    new-instance v6, LX/0EIF;

    invoke-direct {v6, v7}, LX/0EIF;-><init>(LX/06cn;)V

    invoke-virtual {v8, v6, v4, v11}, LX/0TCc;->A00(LX/0EIF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)F

    move-result v40

    const/4 v7, 0x5

    new-instance v8, LX/0ZNe;

    move-object/from16 v6, v24

    invoke-direct {v8, v7, v1, v0, v6}, LX/0ZNe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v39, 0x0

    move-object/from16 v34, v9

    move-object/from16 v36, v8

    invoke-virtual/range {v34 .. v42}, LX/0Rn7;->A06(Landroid/content/Context;LX/0Orj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    goto/16 :goto_f

    :cond_24
    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v7, v6, :cond_25

    iget-object v6, v1, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f135b1e

    goto/16 :goto_10

    :cond_25
    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v7, v6, :cond_26

    iget-object v6, v1, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f1356ea

    goto/16 :goto_10

    :cond_26
    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v7, v6, :cond_20

    iget-object v6, v1, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f135624

    goto/16 :goto_10

    :cond_27
    iget-object v7, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-nez v18, :cond_33

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v7, v6, :cond_32

    if-lez v2, :cond_29

    :cond_28
    :goto_11
    iget-object v6, v9, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v6}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    :cond_29
    :goto_12
    const/16 v27, 0x1

    :cond_2a
    :goto_13
    iget-object v6, v1, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v35

    iget-object v7, v0, LX/0RKI;->A00:LX/0MWV;

    sget-object v6, LX/0MWV;->A04:LX/0MWV;

    if-eq v7, v6, :cond_2b

    if-eqz v18, :cond_31

    iget-object v7, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq v7, v6, :cond_2b

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v7, v6, :cond_31

    iget-object v6, v1, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0337;->A1b(LX/08fd;)Z

    move-result v6

    if-nez v6, :cond_31

    :cond_2b
    const/16 v43, 0x1

    :goto_14
    if-eqz v19, :cond_30

    if-nez p4, :cond_2f

    iget-object v6, v1, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v6, 0x810e61000f511dL

    invoke-static {v8, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-nez v6, :cond_2f

    iget-object v6, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v6}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v41

    :goto_15
    iget-object v7, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNFOLLOW_USER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v42, 0x0

    if-ne v7, v6, :cond_2c

    const v42, 0x7f0b1589

    :cond_2c
    iget-boolean v6, v0, LX/0RKI;->A03:Z

    move/from16 v30, v6

    const/16 v7, 0x11

    new-instance v13, LX/0Unz;

    move-object/from16 v6, v24

    invoke-direct {v13, v7, v0, v6}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->BOOST:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v7, v6, :cond_2e

    sget-object v6, LX/0UGA;->A01:Ljava/util/List;

    invoke-static/range {v53 .. v53}, LX/0SCu;->A00(LX/06cn;)Z

    move-result v6

    if-eqz v6, :cond_2d

    sget-object v6, LX/0NIX;->A0M:LX/0NIX;

    :goto_16
    iget-object v12, v6, LX/0NIX;->A00:Ljava/lang/String;

    :goto_17
    const v6, 0x1407d

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TCc;

    iget-object v11, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v10, 0x18b45a46

    move-object/from16 v7, v53

    move-object/from16 v6, v22

    invoke-virtual {v7, v6, v10}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    new-instance v6, LX/0EIF;

    invoke-direct {v6, v7}, LX/0EIF;-><init>(LX/06cn;)V

    invoke-virtual {v8, v6, v4, v11}, LX/0TCc;->A00(LX/0EIF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)F

    move-result v40

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    const/16 v46, 0x1

    :goto_18
    iget-object v6, v0, LX/0RKI;->A00:LX/0MWV;

    sget-object v0, LX/0MWV;->A03:LX/0MWV;

    invoke-static {v6, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v47

    const/16 v37, 0x0

    move-object/from16 v34, v9

    move-object/from16 v36, v13

    move-object/from16 v39, v12

    move/from16 v44, v5

    move/from16 v45, v30

    invoke-virtual/range {v34 .. v47}, LX/0Rn7;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;FIIZZZZZ)V

    if-eqz v20, :cond_1e

    if-eqz v27, :cond_1e

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_1e

    iget-object v0, v9, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v0}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    const/16 v27, 0x0

    goto/16 :goto_f

    :pswitch_1
    const/16 v46, 0x0

    goto :goto_18

    :cond_2d
    sget-object v6, LX/0NIX;->A0L:LX/0NIX;

    goto :goto_16

    :cond_2e
    const/4 v12, 0x0

    goto :goto_17

    :cond_2f
    invoke-static {v0}, LX/0UOl;->A00(LX/0RKI;)I

    move-result v41

    goto/16 :goto_15

    :cond_30
    const/16 v41, -0x1

    goto/16 :goto_15

    :cond_31
    const/16 v43, 0x0

    goto/16 :goto_14

    :cond_32
    iget-object v7, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v7, v6, :cond_2a

    if-gtz v2, :cond_28

    if-eqz v32, :cond_29

    goto/16 :goto_11

    :cond_33
    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v7, v6, :cond_36

    if-gtz v2, :cond_34

    add-int/lit8 v6, v26, -0x1

    if-nez v26, :cond_35

    if-eqz v32, :cond_35

    move/from16 v26, v6

    :cond_34
    iget-object v6, v9, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v6}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    move/from16 v6, v26

    :cond_35
    move/from16 v26, v6

    goto/16 :goto_12

    :cond_36
    add-int/lit8 v7, v26, -0x1

    if-nez v26, :cond_38

    if-nez v31, :cond_37

    if-eqz v32, :cond_38

    :cond_37
    iget-object v6, v9, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v6}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    move/from16 v26, v7

    const/16 v27, 0x0

    goto/16 :goto_13

    :cond_38
    move/from16 v26, v7

    goto/16 :goto_13

    :cond_39
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_3a
    if-eqz v23, :cond_1c

    goto/16 :goto_c

    :cond_3b
    const/16 v33, 0x0

    goto/16 :goto_b

    :cond_3c
    const/16 v23, 0x0

    :cond_3d
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_3f
    const/4 v3, 0x0

    :cond_40
    const/16 v50, 0x0

    goto/16 :goto_9

    :cond_41
    invoke-static/range {v29 .. v29}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v50, :cond_4a

    sget-object v0, LX/0UGA;->A01:Ljava/util/List;

    if-eqz v3, :cond_42

    iget-object v0, v3, LX/0UNy;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWL;

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/0RWL;->A00:Ljava/lang/String;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_43

    :cond_42
    const/4 v8, 0x0

    if-eqz v3, :cond_44

    :cond_43
    invoke-virtual {v3}, LX/0UNy;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_45

    :cond_44
    const/4 v7, 0x0

    :cond_45
    iget-object v0, v15, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PDa;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, LX/0PDa;->A02()Z

    move-result v6

    const/4 v3, 0x1

    if-eq v6, v3, :cond_47

    :cond_46
    const/4 v3, 0x0

    :cond_47
    invoke-static {v8, v7, v3}, LX/0UGA;->A01(ZZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v15, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PDa;

    if-eqz v0, :cond_48

    iget-object v0, v0, LX/0PDa;->A04:LX/0OPp;

    if-eqz v0, :cond_48

    const-string v0, "ai_composer_send"

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    goto :goto_19

    :cond_48
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_49
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4a
    if-eqz v23, :cond_4b

    const-string v0, "ai_media_label"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x14075

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0ACD;

    iget-object v0, v1, LX/0UOl;->A06:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v53 .. v53}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v53 .. v53}, LX/0SCu;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v26, LX/07l5;->A03:LX/07l5;

    :goto_1a
    invoke-static/range {v53 .. v53}, Lcom/instagram/feed/media/MediaExtKt;->A04(Lcom/instagram/feed/media/Media;)LX/00fK;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v0, 0x62

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v25 .. v31}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    move-object/from16 v0, v53

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v0, v52

    iget v10, v0, LX/021P;->A0B:I

    move-object/from16 v0, v53

    invoke-static {v0, v1}, LX/0UOl;->A01(Lcom/instagram/feed/media/Media;LX/0UOl;)LX/0C0d;

    move-result-object v26

    const/16 v3, 0x25

    new-instance v6, LX/0Sti;

    invoke-direct {v6, v3, v1, v0}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v1, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0UOl;->A02:LX/06ey;

    iget-object v0, v1, LX/0UOl;->A08:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v30

    const/16 v0, 0xc

    new-instance v3, LX/0Sxy;

    invoke-direct {v3, v0, v6, v1}, LX/0Sxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v46, LX/0TlI;

    move-object/from16 v25, v46

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v31, v48

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move/from16 v34, v10

    invoke-direct/range {v25 .. v34}, LX/0TlI;-><init>(LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    const v6, 0x67acf39a

    move-object/from16 v3, v53

    move-object/from16 v2, v22

    invoke-static {v3, v2, v6, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4d

    iget-object v3, v1, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/011V;->A1V(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_4d

    move-object/from16 v2, v52

    iget-boolean v2, v2, LX/021P;->A3a:Z

    if-nez v2, :cond_4c

    iget-object v2, v1, LX/0UOl;->A06:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0lj7;->A00(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4c

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810dbe00204e6dL

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4d

    :cond_4c
    iget-object v2, v9, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v2}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810dbe00204e6dL

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    iget-object v2, v1, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const v3, 0x7f13405b

    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_52

    new-instance v7, LX/0NgS;

    invoke-direct {v7, v1, v0}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_SUGGESTED_CONTENT_CARRERA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v0}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v0

    invoke-virtual {v9, v6, v7, v3, v0}, LX/0Rn7;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f130f8c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v2

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_YOUR_ALGORITHM:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v0}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v0

    invoke-virtual {v9, v6, v2, v3, v0}, LX/0Rn7;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_4d
    :goto_1b
    move-object/from16 v6, v53

    move-object/from16 v7, v16

    move-object/from16 v8, v52

    move-object/from16 v10, v24

    move-object v11, v1

    move-object/from16 v12, v48

    move/from16 v13, v51

    invoke-static/range {v6 .. v13}, LX/0UOl;->A06(Lcom/instagram/feed/media/Media;LX/0RKI;LX/021P;LX/0Rn7;LX/0Vdz;LX/0UOl;Ljava/lang/String;Z)V

    if-nez v23, :cond_51

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_4f

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_4e
    const/16 v51, 0x0

    :goto_1c
    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810b0700003ee4L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, v1, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    const/16 v49, 0x2

    new-instance v2, LX/0Llu;

    move-object/from16 v41, v2

    move-object/from16 v42, v9

    move-object/from16 v43, v15

    move-object/from16 v44, v8

    move-object/from16 v45, v6

    move-object/from16 v47, v1

    invoke-direct/range {v41 .. v51}, LX/0Llu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const/16 v49, 0x3

    new-instance v0, LX/0Llu;

    move-object/from16 v41, v0

    invoke-direct/range {v41 .. v51}, LX/0Llu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v3, v4, v2, v0}, LX/07zr;->A01(LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4f
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_50
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RKI;

    iget-object v2, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GEN_AI_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v2, v0, :cond_50

    :cond_51
    const/16 v51, 0x1

    goto :goto_1c

    :cond_52
    const/16 v0, 0xd

    new-instance v2, LX/0NgS;

    invoke-direct {v2, v1, v0}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f08112e

    invoke-virtual {v9, v6, v2, v3, v0}, LX/0Rn7;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto :goto_1b

    :cond_53
    sget-object v26, LX/07l5;->A02:LX/07l5;

    goto/16 :goto_1a

    :cond_54
    iget v0, v8, LX/021P;->A0B:I

    int-to-long v2, v0

    iget-object v0, v15, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PDa;

    move-object v4, v6

    move-object/from16 v5, v46

    move-object v6, v9

    move-object v7, v0

    move-object v8, v1

    move-object v9, v12

    move-wide v10, v2

    move/from16 v12, v51

    move/from16 v13, v50

    invoke-static/range {v4 .. v13}, LX/0UOl;->A07(Lcom/instagram/feed/media/Media;LX/0TlI;LX/0Rn7;LX/0PDa;LX/0UOl;Ljava/lang/String;JZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3d
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A05(LX/06cn;LX/0UOl;Z)V
    .locals 6

    sget-object v2, LX/02jg;->A00:LX/02jg;

    iget-object v1, p1, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c3c94b5

    invoke-static {p0, v1, v2, v0}, LX/0210;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const v0, 0x14075

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ACD;

    iget-object v0, p1, LX/0UOl;->A06:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x2b8

    invoke-static {p0, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x193

    invoke-static {p0, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/07l5;->A03:LX/07l5;

    :goto_0
    const v0, 0x660a7790

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x443f6c5d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v2, v4, v3, v0}, LX/0ACD;->A06(LX/07l5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v2, LX/07l5;->A02:LX/07l5;

    goto :goto_0
.end method

.method public static final A06(Lcom/instagram/feed/media/Media;LX/0RKI;LX/021P;LX/0Rn7;LX/0Vdz;LX/0UOl;Ljava/lang/String;Z)V
    .locals 42

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v13

    move-object/from16 v2, p5

    invoke-static {v5, v2}, LX/0UOl;->A01(Lcom/instagram/feed/media/Media;LX/0UOl;)LX/0C0d;

    move-result-object v37

    const/16 p0, 0x1e

    new-instance v7, LX/0pDk;

    move-object/from16 v40, p2

    move-object/from16 v41, p6

    move-object/from16 v36, v7

    move-object/from16 v38, v5

    move-object/from16 v39, v2

    invoke-direct/range {v36 .. v42}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v2, LX/0UOl;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ReF;

    const/16 v9, 0x10

    new-instance v0, LX/0Ssa;

    move-object v8, v0

    move-object v10, v7

    move-object v11, v5

    move-object/from16 v12, v40

    move-object v14, v2

    invoke-direct/range {v8 .. v14}, LX/0Ssa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, LX/0ReF;->A01(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)LX/054T;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    move-object/from16 v31, p3

    if-nez p7, :cond_0

    iget-object v0, v2, LX/0UOl;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0ReF;

    const/16 v32, 0x0

    const/16 v37, 0x0

    sget-object v35, LX/0BUD;->A00:LX/0BUD;

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v36

    move-object/from16 v33, v32

    :goto_0
    invoke-virtual/range {v30 .. v37}, LX/0ReF;->A02(LX/0Rn7;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    iget-object v0, v2, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    move-object/from16 v8, p1

    if-eqz p1, :cond_5

    iget-object v3, v2, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0UOl;->A02:LX/06ey;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v11

    :goto_1
    const/16 v1, 0x44

    new-instance v9, LX/0orK;

    move-object/from16 v6, p4

    invoke-direct {v9, v1, v8, v6}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v3, v4}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v8

    const v6, 0x7f135467

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3

    const v10, 0x7f135466

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v6

    invoke-virtual {v6, v11}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v10}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    :goto_2
    new-instance v6, LX/0jmM;

    invoke-direct {v6, v1, v0, v9, v8}, LX/0jmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const v20, 0x7f0811b2

    new-instance v8, LX/02Tl;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v18, v9

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move-object/from16 v19, v6

    move/from16 v21, v1

    invoke-direct/range {v8 .. v26}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    const-string/jumbo v24, "show_as_template"

    sget-object v23, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v6, LX/0ivn;

    invoke-direct {v6, v3, v1}, LX/0ivn;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x4

    new-instance v26, LX/0kb9;

    move-object/from16 v9, v26

    move-object v11, v0

    move-object v12, v4

    move-object v13, v3

    move-object/from16 v14, v31

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, LX/0kb9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0RMw;

    move-object/from16 v22, v8

    move-object/from16 v25, v6

    move/from16 v28, v1

    move/from16 v29, v27

    move/from16 v30, v1

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v30}, LX/0RMw;-><init>(LX/02Tl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :goto_3
    iget-object v6, v2, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0UOl;->A02:LX/06ey;

    const/4 v3, 0x0

    const v1, -0x1a0c299e

    invoke-static {v5, v1, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v9

    const/16 v1, 0x288

    invoke-static {v9, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x2c1

    invoke-static {v9, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    new-instance v9, LX/0RIt;

    invoke-direct {v9, v12, v11, v8, v1}, LX/0RIt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/0MG3;->A04:LX/0MG3;

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v18, 0x0

    if-eqz v4, :cond_2

    :cond_1
    const/16 v18, 0x1

    :cond_2
    const/16 v8, 0x1be

    new-instance v1, LX/0ofI;

    invoke-direct {v1, v7, v8}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    move-object v11, v0

    move-object v12, v9

    move-object v14, v10

    move-object v15, v6

    move-object/from16 v16, v31

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v18}, LX/0TVN;->A00(Landroid/app/Activity;LX/0RIt;LX/0MG3;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Rn7;Lkotlin/jvm/functions/Function0;Z)LX/0RMw;

    move-result-object v7

    iget-object v1, v2, LX/0UOl;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0ReF;

    filled-new-array {v4, v7}, [LX/0RMw;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    const v1, 0x7f133fb1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8215e4000222faL

    invoke-static {v4, v6, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q62;->A0A(J)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 p0, 0x1d

    new-instance v36, LX/0pDk;

    invoke-direct/range {v36 .. v42}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move/from16 v37, v3

    goto/16 :goto_0

    :cond_3
    const-string v17, ""

    goto/16 :goto_2

    :cond_4
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_3
.end method

.method public static final A07(Lcom/instagram/feed/media/Media;LX/0TlI;LX/0Rn7;LX/0PDa;LX/0UOl;Ljava/lang/String;JZZ)V
    .locals 11

    move-object v10, p4

    iget-object v3, p4, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    iget-object v6, p4, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/0PDa;->A01(Landroid/content/Context;)V

    invoke-virtual {p3}, LX/0PDa;->A00()LX/0JVt;

    move-result-object v0

    :goto_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0RfE;->A03(Landroid/content/Context;)V

    const v1, -0x2cbe0fc2

    const-string/jumbo v5, "itas-android"

    move-object v7, p0

    invoke-static {p0, v5, v1}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    move/from16 v4, p8

    invoke-static {v1, p4, v4}, LX/0UOl;->A05(LX/06cn;LX/0UOl;Z)V

    const/4 v4, 0x1

    const/4 v1, 0x0

    new-instance v8, LX/0JEs;

    invoke-direct {v8, v1, v4, v1}, LX/0JEs;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0JEs;->A02(Landroid/app/Activity;)V

    iget-object v4, v0, LX/0RfE;->A0B:LX/0Hx8;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p4, LX/0UOl;->A06:LX/0Uiu;

    invoke-static {v1, v3, p0, v0}, LX/0kfi;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    :cond_0
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b25e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0, v4}, LX/0TlI;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0Hx8;)V

    :cond_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v6, LX/0L4a;

    move-object/from16 p0, p5

    move-wide/from16 p1, p6

    move/from16 p3, p9

    invoke-direct/range {v6 .. v14}, LX/0L4a;-><init>(Lcom/instagram/feed/media/Media;LX/0JEs;LX/06jA;LX/0UOl;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v6}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_2
    invoke-static {v3, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0xc085

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IXn;

    iget-object v3, p4, LX/0UOl;->A06:LX/0Uiu;

    const v0, -0x661f1e1

    invoke-virtual {v1, v5, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v5, v2, v0}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0803;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0IXn;->A00(LX/06ey;LX/0803;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, LX/0RfE;

    invoke-direct {v0, p2}, LX/0RfE;-><init>(LX/0Rn7;)V

    goto/16 :goto_0
.end method

.method public static final A08(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;ZZ)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x46

    if-eq p0, v0, :cond_2

    const/16 v0, 0x55

    if-eq p0, v0, :cond_4

    const/16 v0, 0x6e

    if-eq p0, v0, :cond_4

    const/16 v0, 0x6f

    if-eq p0, v0, :cond_4

    const/16 v0, 0x70

    if-eq p0, v0, :cond_4

    const/16 v0, 0x73

    if-eq p0, v0, :cond_4

    const/16 v0, 0x74

    if-eq p0, v0, :cond_4

    const/16 v0, 0x86

    if-eq p0, v0, :cond_3

    const/16 v0, 0xb1

    if-eq p0, v0, :cond_4

    :cond_0
    return v2

    :cond_1
    if-nez p1, :cond_0

    :cond_2
    return v1

    :cond_3
    return p2

    :cond_4
    return p1
.end method
