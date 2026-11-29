.class public final LX/0unn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p13, p0, LX/0unn;->$t:I

    iput-object p9, p0, LX/0unn;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0unn;->A07:Ljava/lang/Object;

    iput-object p12, p0, LX/0unn;->A0B:Ljava/lang/String;

    iput-boolean p14, p0, LX/0unn;->A0C:Z

    iput-object p2, p0, LX/0unn;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/0unn;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0unn;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0unn;->A03:Ljava/lang/Object;

    iput-object p11, p0, LX/0unn;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0unn;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0unn;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0unn;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0unn;->A00:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0unn;->A0D:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/0unn;->$t:I

    if-eqz v0, :cond_5

    iget-object v15, v2, LX/0unn;->A01:Ljava/lang/Object;

    check-cast v15, LX/0TMg;

    iget-object v11, v2, LX/0unn;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v14, v2, LX/0unn;->A02:Ljava/lang/Object;

    check-cast v14, LX/05km;

    iget-object v3, v2, LX/0unn;->A06:Ljava/lang/Object;

    check-cast v3, LX/01wE;

    iget-object v10, v3, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v13, v3, LX/01wE;->A04:LX/15zg;

    iget-object v12, v3, LX/01wE;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v2, LX/0unn;->A08:Ljava/lang/Object;

    check-cast v9, LX/04sb;

    iget-object v8, v2, LX/0unn;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0Y2K;

    iget-object v0, v2, LX/0unn;->A09:Ljava/lang/Object;

    check-cast v0, LX/02Da;

    iget-boolean v1, v2, LX/0unn;->A0C:Z

    move/from16 v19, v1

    iget-object v7, v2, LX/0unn;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v6, v2, LX/0unn;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Ypz;

    iget-object v5, v2, LX/0unn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0iBk;

    iget-object v1, v2, LX/0unn;->A0B:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v3, LX/01wE;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v17, v1

    iget-object v4, v2, LX/0unn;->A05:Ljava/lang/Object;

    check-cast v4, LX/04iS;

    iget-boolean v1, v2, LX/0unn;->A0D:Z

    move/from16 v16, v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v10, v13, v12}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Ypp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Ypp;->A0c:LX/0TMg;

    iput-object v11, v1, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iput-object v14, v1, LX/0Ypp;->A0Z:LX/05km;

    iput-object v10, v1, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0Ypp;->A0V:LX/15zg;

    iput-object v12, v1, LX/0Ypp;->A0E:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v1, LX/0Ypp;->A0Y:LX/04sb;

    iput-object v8, v1, LX/0Ypp;->A0e:LX/0Y2K;

    iput-object v0, v1, LX/0Ypp;->A0a:LX/02Da;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0Ypp;->A0r:Z

    iput-object v7, v1, LX/0Ypp;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v6, v1, LX/0Ypp;->A0d:LX/0Ypz;

    iput-object v5, v1, LX/0Ypp;->A0b:LX/0iBk;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Ypp;->A0h:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Ypp;->A0D:Landroidx/fragment/app/Fragment;

    iput-object v4, v1, LX/0Ypp;->A0f:LX/04iS;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0Ypp;->A0u:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Ypp;->A0i:Ljava/util/List;

    sget-object v0, LX/08ux;->A00:LX/0Fvm;

    invoke-interface {v0, v10}, LX/0Fvm;->G18(Lcom/instagram/common/session/UserSession;)LX/083A;

    move-result-object v0

    iput-object v0, v1, LX/0Ypp;->A0g:LX/083A;

    const/4 v6, 0x1

    invoke-static {v1, v3, v2}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v0

    iput-object v0, v1, LX/0Ypp;->A0P:LX/12yA;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/0Ypp;->A0F:Lcom/google/common/collect/ImmutableList;

    sget-object v8, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v7, v8, :cond_4

    iget-boolean v0, v11, Lcom/instagram/clips/model/ClipsReplyBarData;->A0E:Z

    if-nez v0, :cond_4

    sget-object v0, LX/04ah;->A00:LX/04ah;

    invoke-virtual {v0, v10}, LX/04ah;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x8103d00000106cL

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/0Ypp;->A0t:Z

    invoke-static {v10, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81085000022fe9L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v1, LX/0Ypp;->A0w:Z

    if-eq v7, v8, :cond_1

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v1, LX/0Ypp;->A0p:Z

    if-eq v7, v8, :cond_3

    if-eqz v2, :cond_3

    :goto_1
    iput-boolean v6, v1, LX/0Ypp;->A0v:Z

    const/16 v2, 0x18

    new-instance v0, LX/0vAB;

    invoke-direct {v0, v1, v2}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0Ypp;->A0l:LX/14ze;

    const/16 v2, 0x1a

    new-instance v0, LX/0txm;

    invoke-direct {v0, v1, v2}, LX/0txm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0Ypp;->A0j:LX/14ze;

    const/16 v2, 0x17

    new-instance v0, LX/0vAB;

    invoke-direct {v0, v1, v2}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0Ypp;->A0k:LX/14ze;

    const/16 v2, 0x1f

    new-instance v0, LX/0txm;

    invoke-direct {v0, v1, v2}, LX/0txm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0Ypp;->A0n:LX/14ze;

    const/16 v2, 0x36

    new-instance v0, LX/0tbr;

    invoke-direct {v0, v1, v2}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0Ypp;->A0m:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/0unn;->A06:Ljava/lang/Object;

    check-cast v0, LX/045T;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0unn;->A07:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0, v4}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0unn;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_6

    iget-object v5, v2, LX/0unn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ES3;

    iget-object v3, v2, LX/0unn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0W2A;

    iget-boolean v1, v2, LX/0unn;->A0D:Z

    invoke-static {v5}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v7}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0W2A;->A08:LX/18zm;

    invoke-interface {v0, v7, v1}, LX/18zm;->FNm(Ljava/lang/String;Z)V

    :cond_6
    iget-boolean v0, v2, LX/0unn;->A0C:Z

    if-eqz v0, :cond_14

    iget-object v3, v2, LX/0unn;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static {v3}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nf5;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Nf5;->A08()V

    :cond_7
    iget-object v0, v2, LX/0unn;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yop;

    invoke-static {v3}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nf5;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/0Nf5;->A0L:Z

    if-ne v0, v6, :cond_13

    invoke-virtual {v1}, LX/0Yop;->A14()V

    :cond_8
    :goto_2
    iget-object v1, v2, LX/0unn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-nez v0, :cond_9

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_9
    iget-object v5, v2, LX/0unn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0W2A;

    iget-object v0, v5, LX/0W2A;->A09:LX/0Swj;

    iget-object v3, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-virtual {v3}, LX/0Tox;->A0v()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, LX/0Tox;->A19()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v9, v5, LX/0W2A;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0W2A;->A05:LX/15zg;

    sget-object v0, LX/0M6b;->A06:Ljava/util/Set;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0M6b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0M6b;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, LX/0M6b;->A02:LX/15zg;

    new-instance v1, LX/06gc;

    invoke-direct {v1, v9}, LX/06gc;-><init>(LX/0NuT;)V

    iput-object v8, v1, LX/06gc;->A00:LX/06fb;

    sget-object v0, LX/06es;->A06:LX/06es;

    invoke-static {v0, v1}, LX/0949;->A0I(LX/06es;LX/06gc;)LX/06et;

    move-result-object v0

    iput-object v0, v7, LX/0M6b;->A00:LX/06et;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0M6b;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0M6b;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/0M6b;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v6, v7, LX/0M6b;->A05:Z

    :cond_b
    iget-object v0, v2, LX/0unn;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0, v7}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v3}, LX/0Tox;->A18()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v6, v5, LX/0W2A;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, LX/0W2A;->A05:LX/15zg;

    new-instance v11, LX/04bZ;

    invoke-direct {v11, v3, v6, v5}, LX/04bZ;-><init>(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    iget-object v1, v11, LX/04bZ;->A00:LX/0Tox;

    sget-object v0, LX/015j;->A00:LX/05bO;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/015j;

    if-eqz v8, :cond_d

    iget-object v0, v11, LX/04bZ;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0j(LX/01A2;)LX/00FL;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0951;->A1C(LX/00FL;J)V

    iget-object v10, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1f5

    invoke-static {v10, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    const/16 v9, 0xd1b

    invoke-interface {v10, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    iget-object v0, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v8

    iget-object v1, v11, LX/04bZ;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/015i;->A00:LX/05tW;

    invoke-static {v1, v8, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_12

    invoke-static {v0, v9}, LX/0949;->A0c(LX/0bMz;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "a_pk"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cmc"

    const-string v0, "format"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "impression_type"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thumbnail_index"

    invoke-virtual {v7, v0, v8}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/00FL;->A1O()V

    :cond_d
    iget-object v1, v2, LX/0unn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/04hH;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    new-instance v0, LX/04bZ;

    invoke-direct {v0, v3, v6, v5}, LX/04bZ;-><init>(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    invoke-virtual {v0, v5}, LX/04bZ;->A02(LX/15zg;)V

    invoke-virtual {v1, v4}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_f
    iget-boolean v0, v3, LX/0Tox;->A12:Z

    if-eqz v0, :cond_10

    iget-object v2, v2, LX/0unn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lgI;

    invoke-static {v3}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Tox;->A0a:LX/0ZnZ;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v1, v0}, LX/0lgI;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_11
    const/4 v0, 0x0

    goto :goto_4

    :cond_12
    move-object v1, v8

    goto :goto_3

    :cond_13
    invoke-static {v1}, LX/0Yop;->A0A(LX/0Yop;)V

    goto/16 :goto_2

    :cond_14
    iget-object v0, v2, LX/0unn;->A09:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpT;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0lpT;->A05()V

    goto/16 :goto_2
.end method
