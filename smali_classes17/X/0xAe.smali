.class public final LX/0xAe;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0R2N;

.field public final synthetic A01:LX/0EhD;

.field public final synthetic A02:LX/0lph;

.field public final synthetic A03:LX/13Zp;

.field public final synthetic A04:LX/0TJH;

.field public final synthetic A05:LX/0lpc;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/15zg;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z

.field public final synthetic A0P:Z

.field public final synthetic A0Q:Z

.field public final synthetic A0R:Z


# direct methods
.method public constructor <init>(LX/0R2N;LX/0EhD;LX/0lph;LX/13Zp;LX/0TJH;LX/0lpc;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)V
    .locals 1

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0xAe;->A0N:Z

    iput-object p4, p0, LX/0xAe;->A03:LX/13Zp;

    iput-object p7, p0, LX/0xAe;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0xAe;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/0xAe;->A02:LX/0lph;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0xAe;->A0L:Z

    iput-object p1, p0, LX/0xAe;->A00:LX/0R2N;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0xAe;->A0R:Z

    iput-object p10, p0, LX/0xAe;->A0I:Ljava/lang/String;

    iput-object p11, p0, LX/0xAe;->A0D:Ljava/lang/String;

    iput-object p12, p0, LX/0xAe;->A0H:Ljava/lang/String;

    iput-object p13, p0, LX/0xAe;->A0G:Ljava/lang/String;

    iput-object p14, p0, LX/0xAe;->A08:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0xAe;->A0O:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0xAe;->A0F:Ljava/lang/String;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0xAe;->A0M:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0xAe;->A0K:Z

    iput-object p2, p0, LX/0xAe;->A01:LX/0EhD;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0xAe;->A0P:Z

    iput-object p5, p0, LX/0xAe;->A04:LX/0TJH;

    iput-object p8, p0, LX/0xAe;->A07:LX/15zg;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0xAe;->A09:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0xAe;->A0E:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0xAe;->A0A:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0xAe;->A0B:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0xAe;->A0J:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0xAe;->A0Q:Z

    iput-object p6, p0, LX/0xAe;->A05:LX/0lpc;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v5, p2

    check-cast v5, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x11

    const/16 v11, 0x10

    invoke-static {v0, v11}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4cbe6ba6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v6, p0

    iget-boolean v4, v6, LX/0xAe;->A0N:Z

    iget-object v3, v6, LX/0xAe;->A03:LX/13Zp;

    invoke-static {v3, v4}, LX/0mKM;->A04(LX/13Zp;Z)Z

    move-result v40

    move-object v2, v3

    check-cast v2, LX/0ToY;

    iget-boolean v0, v2, LX/0ToY;->A0S:Z

    if-nez v0, :cond_19

    const v0, -0x718f75f8

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x24

    new-instance v1, LX/0kAA;

    invoke-direct {v1, v0}, LX/0kAA;-><init>(I)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1}, LX/0MKI;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    move-object v10, v5

    check-cast v10, LX/0376;

    invoke-static {v10, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_0
    const/4 v14, 0x0

    if-eqz v0, :cond_17

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    const v0, 0x3faa0df9

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v6, LX/0xAe;->A0C:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0mKM;->A03(LX/0Xwn;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v10, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v17, 0x1

    :goto_2
    iget-boolean v13, v2, LX/0ToY;->A0e:Z

    if-eqz v4, :cond_2

    invoke-interface {v3}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object v0

    iget-object v1, v0, LX/0TLT;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v16, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    sget-object v0, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A01:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v15

    iget-object v8, v6, LX/0xAe;->A06:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    const/16 v0, 0x8c

    invoke-static {v8, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v12

    invoke-interface {v5, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v0, 0x8d

    invoke-static {v8, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    if-eqz v17, :cond_16

    if-nez v13, :cond_16

    if-eqz v16, :cond_15

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x3fb7f149

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget-object v13, v6, LX/0xAe;->A0C:Ljava/lang/String;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x29c597e8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    sget-object v0, LX/07x0;->A00:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0NuT;

    invoke-interface {v5, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v13}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_9
    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0tko;

    invoke-direct {v0, v12, v11}, LX/0tko;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/instagram/barcelona/save/count/PostSaveCountStore;

    invoke-virtual {v12, v1, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/save/count/PostSaveCountStore;

    iget-object v11, v0, Lcom/instagram/barcelona/save/count/PostSaveCountStore;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13, v13}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {v14}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    check-cast v1, LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/19yo;

    const/4 v1, 0x7

    invoke-static {v5, v14, v0, v7, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6392b945

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_4
    invoke-static {v10, v7}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v4, :cond_14

    invoke-interface {v3}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object v0

    iget-object v1, v0, LX/0TLT;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    iget-object v0, v2, LX/0ToY;->A0I:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0ToY;->A08:LX/0TLT;

    iget-boolean v0, v0, LX/0TLT;->A0g:Z

    if-nez v0, :cond_14

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x81134b001a6bfdL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v47, 0x1

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x81134b001c6bffL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v38, 0x1

    if-nez v0, :cond_d

    :goto_5
    const/16 v38, 0x0

    :cond_d
    iget-boolean v11, v2, LX/0ToY;->A0W:Z

    invoke-interface {v5, v11}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_e
    const/16 v0, 0x8a

    invoke-static {v8, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v2

    const/16 v0, 0x8b

    invoke-static {v8, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    if-eqz v11, :cond_13

    invoke-virtual {v2}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    :goto_6
    new-instance v10, LX/0bES;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v10, LX/0bES;->A01:Z

    iput-boolean v0, v10, LX/0bES;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LX/0bES;

    invoke-interface {v5, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v6, LX/0xAe;->A02:LX/0lph;

    invoke-static {v5, v7, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v6, LX/0xAe;->A0C:Ljava/lang/String;

    invoke-static {v5, v2, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-boolean v1, v6, LX/0xAe;->A0L:Z

    invoke-static {v5, v1, v0}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v11

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_10

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_11

    :cond_10
    const/4 v15, 0x5

    new-instance v0, LX/0iek;

    move-object v11, v0

    move-object v12, v7

    move-object v13, v3

    move-object v14, v2

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0iek;-><init>(LX/0lph;LX/13Zp;Ljava/lang/String;IZ)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v11, v6, LX/0xAe;->A00:LX/0R2N;

    move-object/from16 v49, v11

    iget-boolean v11, v6, LX/0xAe;->A0R:Z

    move/from16 v36, v11

    iget-object v11, v6, LX/0xAe;->A0I:Ljava/lang/String;

    move-object/from16 v25, v11

    iget-object v11, v6, LX/0xAe;->A0D:Ljava/lang/String;

    move-object/from16 v26, v11

    iget-object v11, v6, LX/0xAe;->A0H:Ljava/lang/String;

    move-object/from16 v27, v11

    iget-object v11, v6, LX/0xAe;->A0G:Ljava/lang/String;

    move-object/from16 v28, v11

    iget-object v11, v6, LX/0xAe;->A08:Ljava/lang/String;

    move-object/from16 v29, v11

    iget-boolean v11, v6, LX/0xAe;->A0O:Z

    move/from16 v39, v11

    iget-object v11, v6, LX/0xAe;->A0F:Ljava/lang/String;

    move-object/from16 v30, v11

    iget-boolean v11, v6, LX/0xAe;->A0M:Z

    move/from16 v41, v11

    iget-boolean v11, v6, LX/0xAe;->A0K:Z

    move/from16 v42, v11

    iget-object v11, v6, LX/0xAe;->A01:LX/0EhD;

    move-object/from16 v48, v11

    iget-boolean v11, v6, LX/0xAe;->A0P:Z

    move/from16 v43, v11

    iget-object v11, v6, LX/0xAe;->A04:LX/0TJH;

    move-object/from16 v19, v11

    iget-object v11, v6, LX/0xAe;->A07:LX/15zg;

    move-object/from16 v18, v11

    iget-object v11, v6, LX/0xAe;->A09:Ljava/lang/String;

    move-object/from16 v17, v11

    iget-object v11, v6, LX/0xAe;->A0E:Ljava/lang/String;

    move-object/from16 v16, v11

    iget-object v15, v6, LX/0xAe;->A0A:Ljava/lang/String;

    iget-object v14, v6, LX/0xAe;->A0B:Ljava/lang/String;

    iget-boolean v13, v6, LX/0xAe;->A0J:Z

    iget-boolean v12, v6, LX/0xAe;->A0Q:Z

    iget-object v11, v6, LX/0xAe;->A05:LX/0lpc;

    new-instance v6, LX/0wq0;

    move-object/from16 v20, v8

    move-object/from16 v21, v18

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v31, v17

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v0

    move/from16 v37, v4

    move/from16 v44, v1

    move/from16 v45, v13

    move/from16 v46, v12

    move-object v12, v6

    move-object/from16 v13, v49

    move-object/from16 v14, v48

    move-object v15, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v19

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    invoke-direct/range {v12 .. v47}, LX/0wq0;-><init>(LX/0R2N;LX/0EhD;LX/0lph;LX/13Zp;LX/0TJH;LX/0lpc;LX/0bES;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZ)V

    const v0, 0xc35c66a

    invoke-static {v5, v6, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06le;->A08(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x1235c84c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_14
    const/16 v47, 0x0

    goto/16 :goto_5

    :cond_15
    if-eqz v15, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_16
    const v0, 0x3fb9199a

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_17
    if-eqz v4, :cond_18

    invoke-interface {v3}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object v0

    iget-object v0, v0, LX/0TLT;->A06:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v9, :cond_18

    iget-object v0, v2, LX/0ToY;->A08:LX/0TLT;

    iget-boolean v0, v0, LX/0TLT;->A0h:Z

    if-nez v0, :cond_18

    iget-object v0, v6, LX/0xAe;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81125000016711L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_1

    :cond_18
    move-object v9, v14

    const v0, 0x3fab303b

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v7}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v22, v14

    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_19
    const v0, 0x3fa0bbcd

    invoke-static {v5, v0, v7}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v10

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_7
.end method
