.class public final LX/0lab;
.super LX/0BX7;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p11, p0, LX/0lab;->$t:I

    iput-object p2, p0, LX/0lab;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0lab;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lab;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/0lab;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0lab;->A01:Ljava/lang/Object;

    iput-object p10, p0, LX/0lab;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0lab;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0lab;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0lab;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0lab;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 72

    move-object/from16 v0, p0

    iget v1, v0, LX/0lab;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v10, v0, LX/0lab;->A07:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0lab;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0lab;->A00:Ljava/lang/Object;

    check-cast v8, LX/09lO;

    iget-object v7, v0, LX/0lab;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0lab;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0lab;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0lab;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0lab;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Uiu;

    iget-object v1, v0, LX/0lab;->A08:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lab;->A09:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/06WB;

    invoke-direct {v5, v1, v0}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v5, LX/06WB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/06WB;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/06WB;->A03:LX/09lO;

    iput-object v7, v5, LX/06WB;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/06WB;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/06WB;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/06WB;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/06WB;->A02:LX/0Uiu;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_0
    iget-object v1, v0, LX/0lab;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v20

    iget-object v2, v0, LX/0lab;->A09:Ljava/lang/Object;

    check-cast v2, LX/0FHu;

    sget-object v1, LX/0FHu;->A16:LX/0OAl;

    iget-object v13, v2, LX/0FHu;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v15, v2, LX/0FHu;->A0T:LX/0XnZ;

    iget-object v12, v2, LX/0FHu;->A06:LX/0R12;

    iget-object v11, v2, LX/0FHu;->A0H:LX/0mLE;

    iget-object v3, v0, LX/0lab;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Cec;

    const/4 v10, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0Cec;->A05:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v3, LX/0Cec;->A07:Lkotlin/jvm/functions/Function3;

    move-object/from16 v42, v1

    :goto_1
    iget-object v1, v2, LX/0FHu;->A0K:LX/0LoG;

    move-object/from16 v41, v1

    iget-object v1, v2, LX/0FHu;->A0B:LX/0Uiu;

    move-object/from16 v40, v1

    iget-object v1, v2, LX/0FHu;->A0Y:LX/0IHj;

    if-eqz v1, :cond_0

    iget-object v10, v1, LX/0IHj;->A0A:LX/03Zy;

    :cond_0
    iget-object v1, v2, LX/0FHu;->A0G:LX/0UaE;

    move-object/from16 v39, v1

    iget-object v4, v2, LX/0FHu;->A0N:LX/1La0;

    invoke-interface {v4}, LX/1AZn;->C0b()LX/0Ufx;

    move-result-object v28

    iget-object v1, v2, LX/0FHu;->A0S:LX/03Ld;

    move-object/from16 v38, v1

    invoke-interface {v4}, LX/0Txb;->Bvb()LX/0Mlx;

    move-result-object v9

    invoke-interface {v4}, LX/1AWn;->B1i()LX/0TGn;

    move-result-object v8

    iget-object v3, v0, LX/0lab;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Cd7;

    iget-boolean v1, v3, LX/0Cd7;->A00:Z

    move/from16 v33, v1

    iget-boolean v1, v3, LX/0Cd7;->A06:Z

    move/from16 v34, v1

    invoke-interface {v4}, LX/1Abm;->Cfx()LX/0hBX;

    move-result-object v7

    invoke-interface {v4}, LX/1Ael;->DdT()LX/0YCR;

    move-result-object v19

    iget-object v1, v2, LX/0FHu;->A09:LX/0poJ;

    move-object/from16 v37, v1

    iget-object v1, v2, LX/0FHu;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v36, v1

    iget-object v6, v0, LX/0lab;->A04:Ljava/lang/Object;

    check-cast v6, LX/0KwN;

    iget-object v4, v0, LX/0lab;->A05:Ljava/lang/Object;

    check-cast v4, LX/021P;

    iget-object v3, v0, LX/0lab;->A06:Ljava/lang/Object;

    check-cast v3, LX/0ClB;

    iget-object v1, v0, LX/0lab;->A08:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, LX/0LWg;

    iget-object v2, v0, LX/0lab;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DDG;

    iget-object v14, v0, LX/0lab;->A03:Ljava/lang/Object;

    check-cast v14, LX/1Hkl;

    const/16 v16, 0x0

    move-object/from16 v1, v20

    move/from16 v0, v16

    invoke-static {v1, v0, v13}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0, v15, v12}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    const/4 v1, 0x4

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v41 .. v41}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v9, v0, v8}, LX/01Z1;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v5, 0x16

    move-object/from16 v0, v19

    invoke-static {v7, v5, v0}, LX/0136;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0JBw;

    move-object/from16 v21, v5

    move-object/from16 v22, v20

    move-object/from16 v23, v17

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v40

    move-object/from16 v27, v11

    move-object/from16 v29, v9

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move/from16 v35, v16

    invoke-direct/range {v21 .. v35}, LX/028Q;-><init>(Landroid/content/Context;LX/0LWg;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mLE;LX/0Ufx;LX/0Mlx;LX/0DDG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    move-object/from16 v2, v20

    iput-object v2, v5, LX/0JBw;->A00:Landroid/content/Context;

    iput-object v13, v5, LX/0JBw;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v15, v5, LX/0JBw;->A0G:LX/0XnZ;

    iput-object v12, v5, LX/0JBw;->A01:LX/0R12;

    iput-object v11, v5, LX/0JBw;->A07:LX/0mLE;

    iput-object v6, v5, LX/0JBw;->A0H:LX/0KwN;

    move-object/from16 v2, v43

    iput-object v2, v5, LX/0JBw;->A0J:Ljava/lang/String;

    move-object/from16 v2, v42

    iput-object v2, v5, LX/0JBw;->A0N:Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, v41

    iput-object v2, v5, LX/0JBw;->A08:LX/0LoG;

    iput-object v4, v5, LX/0JBw;->A05:LX/021P;

    iput-object v3, v5, LX/0JBw;->A0C:LX/0ClB;

    move-object/from16 v2, v40

    iput-object v2, v5, LX/0JBw;->A03:LX/06ey;

    iput-object v10, v5, LX/0JBw;->A0I:LX/03Zy;

    move-object/from16 v2, v39

    iput-object v2, v5, LX/0JBw;->A06:LX/0UaE;

    move-object/from16 v2, v38

    iput-object v2, v5, LX/0JBw;->A0F:LX/03Ld;

    iput-object v14, v5, LX/0JBw;->A0A:LX/1Hkl;

    iput-object v9, v5, LX/0JBw;->A0B:LX/0Mlx;

    iput-object v8, v5, LX/0JBw;->A09:LX/0TGn;

    iput-object v7, v5, LX/0JBw;->A0D:LX/0hBX;

    move-object/from16 v2, v19

    iput-object v2, v5, LX/0JBw;->A0E:LX/0YCR;

    move-object/from16 v2, v37

    iput-object v2, v5, LX/0JBw;->A02:LX/0poJ;

    const/16 v6, 0x23

    new-instance v2, LX/0Sqb;

    invoke-direct {v2, v5, v6}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v5, LX/0JBw;->A0M:LX/14dz;

    const/16 v3, 0x22

    new-instance v2, LX/0Sqb;

    invoke-direct {v2, v5, v3}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v5, LX/0JBw;->A0L:LX/14dz;

    invoke-virtual {v2}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LkG;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v17, LX/0Gba;

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v38

    move-object/from16 v26, v2

    move-object/from16 v19, v17

    invoke-direct/range {v19 .. v26}, LX/0Qvn;-><init>(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0mLE;LX/0Mlx;LX/03Ld;LX/0LkG;)V

    iget-object v2, v5, LX/0JBw;->A0L:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LkG;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v16, LX/0GbX;

    move-object/from16 v19, v16

    move-object/from16 v26, v2

    invoke-direct/range {v19 .. v26}, LX/0Qvn;-><init>(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0mLE;LX/0Mlx;LX/03Ld;LX/0LkG;)V

    iget-object v2, v5, LX/0JBw;->A0L:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LkG;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Gbz;

    move-object/from16 v19, v2

    move-object/from16 v26, v3

    invoke-direct/range {v19 .. v26}, LX/0Qvn;-><init>(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0mLE;LX/0Mlx;LX/03Ld;LX/0LkG;)V

    iget-object v3, v5, LX/0JBw;->A0L:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0LkG;

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0anM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v20

    iput-object v1, v3, LX/0anM;->A01:Landroid/content/Context;

    iput-object v13, v3, LX/0anM;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0anM;->A04:LX/0R12;

    iput-object v11, v3, LX/0anM;->A09:LX/0mLE;

    iput-object v14, v3, LX/0anM;->A0F:LX/0LkG;

    iput-object v15, v3, LX/0anM;->A0E:LX/0XnZ;

    iput-object v4, v3, LX/0anM;->A08:LX/021P;

    move-object/from16 v1, v38

    iput-object v1, v3, LX/0anM;->A0D:LX/03Ld;

    iput-object v9, v3, LX/0anM;->A0B:LX/0Mlx;

    iput-object v8, v3, LX/0anM;->A0A:LX/0TGn;

    iput-object v7, v3, LX/0anM;->A0C:LX/0hBX;

    move-object/from16 v1, v40

    iput-object v1, v3, LX/0anM;->A06:LX/06ey;

    iput-object v10, v3, LX/0anM;->A0J:LX/03Zy;

    move-object/from16 v1, v37

    iput-object v1, v3, LX/0anM;->A05:LX/0poJ;

    move-object/from16 v1, v36

    iput-object v1, v3, LX/0anM;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v1, 0xac

    invoke-static {v1}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v1

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v3, LX/0anM;->A0L:LX/14dz;

    new-instance v1, LX/0Spy;

    invoke-direct {v1, v3, v6}, LX/0Spy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0anM;->A0M:LX/14dz;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0anM;->A00:J

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0anM;->A0K:Ljava/lang/String;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0JBw;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LkG;

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Qvm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0Qvm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v4, LX/0Qvm;->A00:LX/0R12;

    iput-object v11, v4, LX/0Qvm;->A02:LX/0mLE;

    iput-object v1, v4, LX/0Qvm;->A03:LX/0LkG;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    filled-new-array {v0, v1, v2, v3, v4}, [LX/0oA6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0JBw;->A0K:Ljava/util/List;

    goto/16 :goto_0

    :cond_1
    move-object/from16 v43, v10

    move-object/from16 v42, v10

    goto/16 :goto_1

    :pswitch_1
    iget-object v1, v0, LX/0lab;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HJX;

    iget-object v13, v1, LX/0HJX;->A00:Landroid/content/Context;

    iget-object v12, v0, LX/0lab;->A07:Ljava/lang/Object;

    check-cast v12, LX/00ma;

    iget-object v11, v0, LX/0lab;->A05:Ljava/lang/Object;

    check-cast v11, LX/0poJ;

    iget-object v10, v0, LX/0lab;->A09:Ljava/lang/Object;

    check-cast v10, LX/0lDE;

    iget-object v9, v0, LX/0lab;->A02:Ljava/lang/Object;

    check-cast v9, LX/06Bm;

    iget-object v8, v0, LX/0lab;->A06:Ljava/lang/Object;

    check-cast v8, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iget-object v7, v0, LX/0lab;->A01:Ljava/lang/Object;

    check-cast v7, LX/013W;

    iget-object v6, v0, LX/0lab;->A08:Ljava/lang/Object;

    check-cast v6, LX/0ZjF;

    iget-object v4, v1, LX/0HJX;->A05:LX/03Zy;

    iget-object v3, v1, LX/0HJX;->A04:LX/0Uiu;

    iget-object v2, v1, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lab;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v0, LX/0lab;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Nj;

    new-instance v5, LX/05z5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/05z5;->A00:Landroid/content/Context;

    iput-object v12, v5, LX/05z5;->A01:LX/00ma;

    iput-object v11, v5, LX/05z5;->A03:LX/0poJ;

    iput-object v10, v5, LX/05z5;->A0C:LX/0lDE;

    iput-object v9, v5, LX/05z5;->A08:LX/06Bm;

    iput-object v8, v5, LX/05z5;->A09:Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iput-object v7, v5, LX/05z5;->A06:LX/013W;

    iput-object v6, v5, LX/05z5;->A0B:LX/0ZjF;

    iput-object v4, v5, LX/05z5;->A0A:LX/03Zy;

    iput-object v3, v5, LX/05z5;->A05:LX/0Uiu;

    iput-object v2, v5, LX/05z5;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/05z5;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v0, v5, LX/05z5;->A07:LX/07Nj;

    goto/16 :goto_0

    :pswitch_2
    iget-object v7, v0, LX/0lab;->A08:Ljava/lang/Object;

    check-cast v7, LX/0P5T;

    iget-object v1, v0, LX/0lab;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HJX;

    iget-object v12, v1, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0HJX;->A00:Landroid/content/Context;

    iget-object v11, v1, LX/0HJX;->A04:LX/0Uiu;

    iget-object v6, v0, LX/0lab;->A09:Ljava/lang/Object;

    check-cast v6, LX/0mxG;

    iget-object v10, v0, LX/0lab;->A03:Ljava/lang/Object;

    check-cast v10, LX/0cna;

    iget-object v9, v0, LX/0lab;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0lab;->A04:Ljava/lang/Object;

    check-cast v8, LX/0nnf;

    iget-object v3, v0, LX/0lab;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0lab;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0lab;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dGz;

    iget-object v0, v0, LX/0lab;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Hkl;

    new-instance v5, LX/0XFv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0XFv;->A0B:LX/0P5T;

    iput-object v12, v5, LX/0XFv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0XFv;->A00:Landroid/content/Context;

    iput-object v11, v5, LX/0XFv;->A02:LX/0Uiu;

    iput-object v6, v5, LX/0XFv;->A07:LX/0mxG;

    iput-object v10, v5, LX/0XFv;->A08:LX/0cna;

    iput-object v9, v5, LX/0XFv;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0XFv;->A04:LX/0nnf;

    iput-object v3, v5, LX/0XFv;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0XFv;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0XFv;->A0A:LX/0dGz;

    iput-object v0, v5, LX/0XFv;->A09:LX/1Hkl;

    const/16 v1, 0xc

    new-instance v0, LX/0Sfi;

    invoke-direct {v0, v5, v1}, LX/0Sfi;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0XFv;->A0D:LX/14dz;

    const/16 v1, 0x14

    new-instance v0, LX/0ojS;

    invoke-direct {v0, v5, v1}, LX/0ojS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0XFv;->A0C:LX/14dz;

    iget-boolean v2, v7, LX/0P5T;->A06:Z

    iget-object v0, v6, LX/0mxG;->A0a:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, v5, LX/0XFv;->A0L:Z

    new-instance v2, LX/0Zad;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Zad;->A03:LX/0XFv;

    new-instance v0, LX/0dEo;

    invoke-direct {v0, v4}, LX/0dEo;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0Zad;->A02:LX/0dEo;

    new-instance v1, LX/0EVB;

    invoke-direct {v1, v2}, LX/0EVB;-><init>(LX/0Zad;)V

    iput-object v1, v2, LX/0Zad;->A00:Landroid/view/GestureDetector$OnGestureListener;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v4, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/0Zad;->A01:Landroid/view/GestureDetector;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0XFv;->A05:LX/0Zad;

    const/16 v1, 0x15

    new-instance v0, LX/0ojS;

    invoke-direct {v0, v5, v1}, LX/0ojS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0XFv;->A0E:LX/14dz;

    const/16 v1, 0x10

    new-instance v0, LX/0odX;

    invoke-direct {v0, v5, v1}, LX/0odX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0XFv;->A0F:LX/14dz;

    goto/16 :goto_0

    :pswitch_3
    iget-object v10, v0, LX/0lab;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0lab;->A09:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0lab;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0lab;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0lab;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0lab;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0lab;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0lab;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0lab;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lab;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0N4c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0N4c;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/0N4c;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0N4c;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0N4c;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0N4c;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0N4c;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0N4c;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0N4c;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0N4c;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0N4c;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v0, LX/0lab;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v9, v0, LX/0lab;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    iget-object v12, v0, LX/0lab;->A09:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0lab;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Mfv;

    iget-object v8, v0, LX/0lab;->A01:Ljava/lang/Object;

    check-cast v8, LX/09Mh;

    iget-object v6, v0, LX/0lab;->A07:Ljava/lang/Object;

    check-cast v6, LX/056J;

    iget-object v4, v0, LX/0lab;->A06:Ljava/lang/Object;

    check-cast v4, LX/06es;

    iget-object v1, v0, LX/0lab;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ffv;

    iget-object v2, v0, LX/0lab;->A05:Ljava/lang/Object;

    check-cast v2, LX/06kj;

    iget-object v0, v0, LX/0lab;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0Ggu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Ggu;->A02:Landroid/content/Context;

    iput-object v9, v5, LX/0Ggu;->A01:Landroid/app/Activity;

    iput-object v12, v5, LX/0Ggu;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0Ggu;->A0B:LX/0Mfv;

    iput-object v8, v5, LX/0Ggu;->A0F:LX/09Mh;

    iput-object v6, v5, LX/0Ggu;->A0G:LX/056J;

    iput-object v4, v5, LX/0Ggu;->A06:LX/06es;

    iput-object v1, v5, LX/0Ggu;->A0E:LX/0Ffv;

    iput-object v2, v5, LX/0Ggu;->A07:LX/06kj;

    iput-object v0, v5, LX/0Ggu;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v1

    invoke-interface {v1}, LX/0Lyv;->getWidth()I

    move-result v0

    int-to-float v9, v0

    invoke-interface {v1}, LX/0Lyv;->getHeight()I

    move-result v0

    int-to-float v8, v0

    const/16 v0, 0xf

    new-instance v6, LX/0IvO;

    invoke-direct {v6, v5, v0}, LX/0IvO;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, LX/0Ggu;->A0D:LX/0Lwm;

    const/16 v0, 0xe

    new-instance v4, LX/0IvO;

    invoke-direct {v4, v5, v0}, LX/0IvO;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/0Ggu;->A0C:LX/0Lwm;

    const/4 v1, 0x5

    new-instance v0, LX/0Lko;

    invoke-direct {v0, v5, v1}, LX/0Lko;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v11, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Ggu;->A0I:LX/14dz;

    const/16 v1, 0x29

    new-instance v0, LX/0Shf;

    invoke-direct {v0, v5, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Ggu;->A0J:LX/14dz;

    float-to-int v1, v9

    float-to-int v0, v8

    new-instance v10, LX/02S1;

    move-object v13, v5

    move v14, v1

    move v15, v0

    invoke-direct/range {v10 .. v15}, LX/02S1;-><init>(LX/0FbM;Lcom/instagram/common/session/UserSession;LX/0Mbk;II)V

    iput-object v10, v5, LX/0Ggu;->A0H:LX/02S1;

    new-instance v0, LX/0DmY;

    invoke-direct {v0, v3, v9, v8}, LX/0DmY;-><init>(Landroid/content/Context;FF)V

    iput-object v0, v5, LX/0Ggu;->A09:LX/0DmY;

    sget-object v0, LX/08RL;->A0J:LX/08RL;

    iput-object v0, v5, LX/0Ggu;->A0A:LX/08RL;

    invoke-interface {v7, v6}, LX/0Mfv;->AMG(LX/0Lwm;)V

    invoke-interface {v7, v4}, LX/0Mfv;->AME(LX/0Lwm;)V

    iget-object v0, v5, LX/0Ggu;->A0A:LX/08RL;

    iget v1, v0, LX/08RL;->A00:I

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, v5, LX/0Ggu;->A03:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v1, LX/02P8;

    invoke-direct {v1}, LX/0XAq;-><init>()V

    iput-object v10, v1, LX/02P8;->A00:LX/0Luw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0EqD;

    invoke-direct {v0, v1}, LX/0EqD;-><init>(LX/0XAq;)V

    iput-object v0, v5, LX/0Ggu;->A04:LX/0EqD;

    const/4 v1, 0x2

    new-instance v0, LX/0UkM;

    invoke-direct {v0, v5, v1}, LX/0UkM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/06kj;->A02:LX/0lwB;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v0, LX/0lab;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0256;->A0N(Ljava/lang/Object;)LX/0Spo;

    move-result-object v7

    iget-object v6, v0, LX/0lab;->A09:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v42

    invoke-virtual {v7}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v1

    iget-object v1, v1, LX/0NQJ;->A03:LX/0RgZ;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v24

    iget-object v2, v7, LX/0Spo;->A0f:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pf6;

    iget-object v1, v1, LX/0Pf6;->A07:LX/0Pi3;

    invoke-static {v2}, LX/0Pf6;->A00(LX/14dz;)LX/0RmS;

    move-result-object v43

    iget-object v11, v0, LX/0lab;->A04:Ljava/lang/Object;

    check-cast v11, LX/06lg;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/0FEm;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v12

    sget-object v10, LX/0RBm;->A00:LX/0RBm;

    const-string v9, "direct_inbox"

    const-string v8, "hatch_channel_enabled"

    invoke-virtual {v10, v9, v8, v12}, LX/0RBm;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v12, :cond_10

    invoke-static {v5, v6}, LX/0FEm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v8

    iget-object v8, v8, Lcom/instagram/hatch/IgHatchSession;->A0F:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RPm;

    :goto_2
    new-instance v8, LX/0M0C;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0M0C;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    iget-object v12, v0, LX/0lab;->A05:Ljava/lang/Object;

    invoke-static {v12}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Q4z;

    iget-object v12, v0, LX/0lab;->A07:Ljava/lang/Object;

    invoke-static {v12}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0lkG;

    iget-object v12, v0, LX/0lab;->A02:Ljava/lang/Object;

    invoke-static {v12}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0RIe;

    iget-object v12, v12, LX/0RIe;->A00:LX/0Zaa;

    iget-object v13, v0, LX/0lab;->A03:Ljava/lang/Object;

    invoke-static {v13}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0PYx;

    iget-object v13, v13, LX/0PYx;->A02:LX/0Uee;

    move-object/from16 v63, v13

    iget-object v13, v0, LX/0lab;->A08:Ljava/lang/Object;

    if-eqz v13, :cond_3

    invoke-static {v5}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v13

    const/16 v23, 0x1

    if-eqz v13, :cond_4

    :cond_3
    const/16 v23, 0x0

    :cond_4
    iget-object v13, v0, LX/0lab;->A01:Ljava/lang/Object;

    invoke-static {v13}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MYV;

    iget-boolean v13, v13, LX/0MYV;->A05:Z

    move/from16 v62, v13

    iget-object v1, v1, LX/0Pi3;->A01:LX/0HJU;

    move-object/from16 v61, v1

    move-object/from16 v1, v43

    iget-object v1, v1, LX/0RmS;->A02:LX/0HJU;

    move-object/from16 v60, v1

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pf6;

    iget-object v15, v1, LX/0Pf6;->A05:LX/0Q5A;

    iget-object v1, v15, LX/0Q5A;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v13

    sget-object v1, LX/0KWW;->A04:LX/0KWW;

    invoke-virtual {v13, v1}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03(LX/0KWW;)LX/0RPm;

    move-result-object v13

    const/16 v44, 0x6

    move/from16 v1, v44

    invoke-static {v13, v15, v1}, LX/0RPm;->A00(LX/0RPm;Ljava/lang/Object;I)LX/0RPm;

    move-result-object v41

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pf6;

    iget-object v15, v1, LX/0Pf6;->A05:LX/0Q5A;

    iget-object v1, v15, LX/0Q5A;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v13

    sget-object v1, LX/0KWW;->A05:LX/0KWW;

    invoke-virtual {v13, v1}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03(LX/0KWW;)LX/0RPm;

    move-result-object v13

    const/16 v1, 0xe

    invoke-static {v13, v15, v1}, LX/0RPm;->A00(LX/0RPm;Ljava/lang/Object;I)LX/0RPm;

    move-result-object v39

    const/16 v28, 0x2

    new-instance v13, LX/0UBy;

    move/from16 v1, v28

    invoke-direct {v13, v1, v6, v8}, LX/0UBy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v13}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v37

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pf6;

    iget-object v1, v1, LX/0Pf6;->A05:LX/0Q5A;

    iget-object v1, v1, LX/0Q5A;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NUt;->A00(Lcom/instagram/common/session/UserSession;)LX/0NOK;

    move-result-object v1

    iget-object v1, v1, LX/0NOK;->A02:LX/07qf;

    sget-object v8, LX/0tep;->A00:LX/0tep;

    new-instance v2, LX/0bik;

    invoke-direct {v2, v8, v1}, LX/0bik;-><init>(LX/11zG;LX/07mp;)V

    new-instance v1, LX/0KKS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KKS;->A00:LX/0nci;

    invoke-static {v1}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v2

    sget-object v1, LX/0UCz;->A00:LX/0UCz;

    invoke-virtual {v2, v1}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v36

    invoke-static {v6}, LX/0SAq;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v45

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x8103b100060f79L

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v48

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x810b26000a401eL

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v49

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x8103b100170f7fL

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v50

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x8103b100180f80L

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v51

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x8104f9000d16daL

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x810b260006401dL

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v10, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    iget-object v1, v7, LX/0Spo;->A1E:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v15

    iget-object v1, v7, LX/0Spo;->A1B:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v27

    iget-object v1, v7, LX/0Spo;->A1H:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0M0D;

    invoke-interface {v11}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    invoke-static {v1}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v1

    iget-object v0, v0, LX/0lab;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NKv;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0NKv;->A06:LX/07qf;

    new-instance v2, LX/0bik;

    invoke-direct {v2, v8, v0}, LX/0bik;-><init>(LX/11zG;LX/07mp;)V

    new-instance v0, LX/0KKS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0KKS;->A00:LX/0nci;

    invoke-static {v0}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v21

    :goto_3
    invoke-static {v6}, LX/0RQm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2801c

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v13

    new-instance v11, LX/07im;

    move/from16 v0, v44

    invoke-direct {v11, v6, v0}, LX/07im;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v8, LX/0lPN;

    invoke-direct {v8, v5, v0}, LX/0lPN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    invoke-static {v6, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v2

    new-instance v0, LX/0MMt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0MMt;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/0MMt;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0MMt;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x5

    new-instance v2, LX/0UEm;

    invoke-direct {v2, v8, v0, v13}, LX/0UEm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0RhT;->A01(LX/0mkc;)LX/0RPm;

    move-result-object v2

    sget-object v0, LX/0QhP;->A01:LX/0LUp;

    invoke-virtual {v2, v0}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v16

    :goto_4
    invoke-static {v6}, LX/0RQm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2801d

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    const/16 v0, 0x14

    new-instance v2, LX/0lPN;

    invoke-direct {v2, v5, v0}, LX/0lPN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    invoke-static {v6, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v0

    new-instance v8, LX/0MDn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0MDn;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, LX/0MDn;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v0, LX/0UEm;

    invoke-direct {v0, v2, v8, v11}, LX/0UEm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0RhT;->A01(LX/0mkc;)LX/0RPm;

    move-result-object v2

    sget-object v0, LX/0QhP;->A01:LX/0LUp;

    invoke-virtual {v2, v0}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v18

    :goto_5
    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v2, v63

    move-object/from16 v0, v20

    invoke-static {v0, v12, v2}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc

    move-object/from16 v0, v61

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0xd

    move-object/from16 v0, v60

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v33, 0x1b

    move/from16 v0, v33

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0a0P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v63

    iput-object v0, v2, LX/0a0P;->A00:LX/0Uee;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0a0Q;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v63

    iput-object v0, v8, LX/0a0Q;->A00:LX/0Uee;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v8}, [LX/0TbY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v40, 0x0

    new-instance v26, LX/0MLX;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v2, v0, LX/0MLX;->A01:Ljava/util/List;

    iput-boolean v3, v0, LX/0MLX;->A02:Z

    iput-object v9, v0, LX/0MLX;->A00:LX/06ey;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0RCd;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6}, LX/0RCd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6}, LX/0RCd;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/0OGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/monetization/repository/MonetizationRepository;->A0A:Z

    if-eqz v0, :cond_8

    :cond_7
    const/16 v40, 0x1

    :cond_8
    invoke-static {v5}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v13

    const v0, 0x7f1335fe

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v46, 0x11

    new-instance v2, LX/0Srb;

    move/from16 v0, v46

    invoke-direct {v2, v0, v14, v6}, LX/0Srb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v22, LX/0NNL;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v5, v0, LX/0NNL;->A00:Landroid/content/Context;

    iput-object v6, v0, LX/0NNL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v0, LX/0NNL;->A01:LX/06ey;

    iput-object v8, v0, LX/0NNL;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/0NNL;->A04:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f133aa8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v25, LX/0MEH;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v5, v0, LX/0MEH;->A00:Landroid/content/Context;

    iput-object v2, v0, LX/0MEH;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0L5m;->A0H:LX/0L5m;

    new-instance v29, LX/0HfB;

    move-object/from16 v0, v29

    invoke-direct {v0, v2}, LX/0HiE;-><init>(LX/0L5m;)V

    iput-object v6, v0, LX/0HfB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iput-boolean v2, v0, LX/0HfB;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v31, LX/0Hg9;

    invoke-direct/range {v31 .. v31}, LX/0Hg9;-><init>()V

    new-instance v32, LX/0HgB;

    invoke-direct/range {v32 .. v32}, LX/0HgB;-><init>()V

    sget-object v2, LX/0L5m;->A0D:LX/0L5m;

    new-instance v30, LX/0HfE;

    move-object/from16 v0, v30

    invoke-direct {v0, v2}, LX/0HiE;-><init>(LX/0L5m;)V

    iput-object v6, v0, LX/0HfE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0HfE;->A01:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xd3

    new-instance v8, LX/0ooQ;

    invoke-direct {v8, v6, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0S2z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0S2z;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v2, LX/0S2z;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0S2z;->A0C:LX/0Q4z;

    iput-boolean v3, v2, LX/0S2z;->A0K:Z

    iput-object v7, v2, LX/0S2z;->A0D:LX/0M0D;

    iput-object v1, v2, LX/0S2z;->A0H:LX/07mo;

    iput-object v8, v2, LX/0S2z;->A0G:Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/0QDj;

    invoke-direct {v8}, LX/0QDj;-><init>()V

    iput-object v8, v2, LX/0S2z;->A05:LX/0QDj;

    new-instance v0, LX/0QDj;

    invoke-direct {v0}, LX/0QDj;-><init>()V

    iput-object v0, v2, LX/0S2z;->A0A:LX/0QDj;

    new-instance v0, LX/0QDj;

    invoke-direct {v0}, LX/0QDj;-><init>()V

    iput-object v0, v2, LX/0S2z;->A09:LX/0QDj;

    new-instance v0, LX/0QDj;

    invoke-direct {v0}, LX/0QDj;-><init>()V

    iput-object v0, v2, LX/0S2z;->A06:LX/0QDj;

    new-instance v0, LX/0QDj;

    invoke-direct {v0}, LX/0QDj;-><init>()V

    iput-object v0, v2, LX/0S2z;->A0B:LX/0QDj;

    new-instance v0, LX/0QDj;

    invoke-direct {v0}, LX/0QDj;-><init>()V

    iput-object v0, v2, LX/0S2z;->A08:LX/0QDj;

    new-instance v0, LX/0QDj;

    invoke-direct {v0}, LX/0QDj;-><init>()V

    iput-object v0, v2, LX/0S2z;->A07:LX/0QDj;

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810b2d0002404bL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0S2z;->A0I:Z

    if-eqz v0, :cond_9

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810b2d0001404aL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, v2, LX/0S2z;->A0J:Z

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81110e0000615dL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0S2z;->A0L:Z

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8112d2015b695cL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v9, LX/0MXD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0MXD;->A00:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v9, LX/0MXD;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    iput-boolean v3, v9, LX/0MXD;->A02:Z

    iput-boolean v3, v9, LX/0MXD;->A04:Z

    iput-boolean v3, v9, LX/0MXD;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iput-object v9, v2, LX/0S2z;->A0E:LX/0MXD;

    const-wide/16 v0, 0x1e

    iput-wide v0, v2, LX/0S2z;->A00:J

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0S2z;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v9, :cond_b

    sget-object v19, LX/0L6y;->A04:LX/0L6y;

    new-instance v1, LX/0EDQ;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, LX/0EDQ;-><init>(LX/0L6y;)V

    sget-object v54, LX/0IIJ;->A00:LX/0IIJ;

    sget-object v55, LX/0L3m;->A05:LX/0L3m;

    move-object/from16 v52, v2

    move-object/from16 v53, v5

    move-object/from16 v56, v1

    move/from16 v57, v4

    invoke-virtual/range {v52 .. v57}, LX/0S2z;->A0E(Landroid/content/Context;LX/0RgH;LX/0L3m;LX/0oA8;Z)V

    :goto_7
    invoke-static {v2}, LX/0S2z;->A0A(LX/0S2z;)V

    iput-object v12, v8, LX/0QDj;->A04:LX/0nnd;

    goto :goto_8

    :cond_b
    sget-object v0, LX/0IIJ;->A00:LX/0IIJ;

    iput-object v0, v2, LX/0S2z;->A03:LX/0RgH;

    sget-object v19, LX/0L6y;->A04:LX/0L6y;

    new-instance v1, LX/0EDQ;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, LX/0EDQ;-><init>(LX/0L6y;)V

    iput-object v1, v2, LX/0S2z;->A04:LX/0oA8;

    goto :goto_7

    :cond_c
    const/4 v9, 0x0

    goto :goto_6

    :cond_d
    sget-object v0, LX/0DN1;->A03:LX/0DN1;

    invoke-static {v0}, LX/0RhT;->A05(Ljava/lang/Object;)LX/0RPm;

    move-result-object v18

    goto/16 :goto_5

    :cond_e
    sget-object v0, LX/0HEv;->A0A:LX/0HEv;

    invoke-static {v0}, LX/0RhT;->A05(Ljava/lang/Object;)LX/0RPm;

    move-result-object v16

    goto/16 :goto_4

    :cond_f
    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_10
    const/16 v30, 0xff

    const/16 v26, 0x0

    const-wide/16 v31, 0x0

    new-instance v25, LX/0EZp;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move/from16 v29, v4

    move-wide/from16 v33, v31

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-direct/range {v25 .. v37}, LX/0EZp;-><init>(LX/06N8;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;IIJJZZZ)V

    invoke-static/range {v25 .. v25}, LX/0RhT;->A05(Ljava/lang/Object;)LX/0RPm;

    move-result-object v10

    goto/16 :goto_2

    :goto_8
    :try_start_0
    invoke-static {v14}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v8, LX/0QDj;->A00:I

    goto :goto_9
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v2, LX/0S2z;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Fhe;->A00(Landroid/content/Context;)V

    iget-object v1, v2, LX/0S2z;->A05:LX/0QDj;

    iget-object v0, v2, LX/0S2z;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0QDj;->A00:I

    :goto_9
    iget-object v8, v2, LX/0S2z;->A05:LX/0QDj;

    iput-boolean v3, v8, LX/0QDj;->A0K:Z

    iput-boolean v3, v8, LX/0QDj;->A0M:Z

    iput-boolean v3, v8, LX/0QDj;->A0F:Z

    iget-object v1, v2, LX/0S2z;->A0A:LX/0QDj;

    const v0, 0x7f081323

    iput v0, v1, LX/0QDj;->A02:I

    iget v0, v8, LX/0QDj;->A00:I

    iput v0, v1, LX/0QDj;->A00:I

    iget-object v1, v2, LX/0S2z;->A09:LX/0QDj;

    iput-boolean v4, v1, LX/0QDj;->A0K:Z

    iput-boolean v3, v1, LX/0QDj;->A0L:Z

    invoke-static {v5}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v8

    const v0, 0x7f0e06ac

    if-eqz v8, :cond_11

    const v0, 0x7f0e06ad

    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0QDj;->A09:Ljava/lang/Integer;

    invoke-static {v5}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0S2z;->A09:LX/0QDj;

    iput-boolean v3, v0, LX/0QDj;->A0E:Z

    :cond_12
    iget-object v9, v2, LX/0S2z;->A06:LX/0QDj;

    iget-object v8, v2, LX/0S2z;->A05:LX/0QDj;

    iget v0, v8, LX/0QDj;->A00:I

    iput v0, v9, LX/0QDj;->A00:I

    const/16 v1, 0x35

    new-instance v0, LX/0SNk;

    invoke-direct {v0, v2, v1}, LX/0SNk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0QDj;->A03:Landroid/view/View$OnClickListener;

    iget-object v0, v2, LX/0S2z;->A0B:LX/0QDj;

    iget v1, v8, LX/0QDj;->A00:I

    iput v1, v0, LX/0QDj;->A00:I

    iput-boolean v3, v0, LX/0QDj;->A0K:Z

    iput-boolean v3, v0, LX/0QDj;->A0M:Z

    iput-boolean v3, v0, LX/0QDj;->A0F:Z

    const v1, 0x7f080d83

    iput v1, v0, LX/0QDj;->A02:I

    const v1, 0x7f1324ad

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0QDj;->A0D:Ljava/lang/String;

    iget-object v1, v2, LX/0S2z;->A0B:LX/0QDj;

    const v0, 0x7f132547

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QDj;->A05:Ljava/lang/CharSequence;

    iget-object v1, v2, LX/0S2z;->A0B:LX/0QDj;

    const v0, 0x7f132546

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QDj;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/0S2z;->A0B:LX/0QDj;

    iput-boolean v3, v0, LX/0QDj;->A0N:Z

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v0, v5}, LX/04uf;->A09(Landroid/content/Context;)I

    iget-object v8, v2, LX/0S2z;->A0B:LX/0QDj;

    const/16 v47, 0x3

    new-instance v1, LX/0Zaa;

    move/from16 v0, v47

    invoke-direct {v1, v2, v0}, LX/0Zaa;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0QDj;->A04:LX/0nnd;

    iget-object v1, v2, LX/0S2z;->A08:LX/0QDj;

    iget-object v0, v2, LX/0S2z;->A05:LX/0QDj;

    iget v0, v0, LX/0QDj;->A00:I

    iput v0, v1, LX/0QDj;->A00:I

    iget-object v0, v2, LX/0S2z;->A0E:LX/0MXD;

    if-nez v0, :cond_13

    const v0, 0x7f13390d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QDj;->A0D:Ljava/lang/String;

    iget-object v1, v2, LX/0S2z;->A08:LX/0QDj;

    const v0, 0x7f13390c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QDj;->A05:Ljava/lang/CharSequence;

    :cond_13
    iget-object v1, v2, LX/0S2z;->A07:LX/0QDj;

    iget-object v0, v2, LX/0S2z;->A05:LX/0QDj;

    iget v0, v0, LX/0QDj;->A00:I

    iput v0, v1, LX/0QDj;->A00:I

    iget-object v0, v2, LX/0S2z;->A0E:LX/0MXD;

    if-nez v0, :cond_14

    const v0, 0x7f133067

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QDj;->A0D:Ljava/lang/String;

    iget-object v1, v2, LX/0S2z;->A07:LX/0QDj;

    const v0, 0x7f133066

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QDj;->A05:Ljava/lang/CharSequence;

    iget-object v1, v2, LX/0S2z;->A07:LX/0QDj;

    const v0, 0x7f133068

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QDj;->A0C:Ljava/lang/String;

    :cond_14
    iget-object v8, v2, LX/0S2z;->A07:LX/0QDj;

    const/16 v59, 0x4

    new-instance v1, LX/0Zaa;

    move/from16 v0, v59

    invoke-direct {v1, v2, v0}, LX/0Zaa;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0QDj;->A04:LX/0nnd;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Pc1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Pc1;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0Pc1;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0Pc1;->A03:LX/0RmS;

    invoke-static {v6}, LX/0NXy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Pc1;->A04:Z

    if-eqz v0, :cond_17

    const v0, 0x2801e

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PvM;

    :goto_a
    iput-object v0, v1, LX/0Pc1;->A02:LX/0PvM;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v34, LX/0ka2;

    move-object/from16 v0, v34

    invoke-direct {v0, v1, v3}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    new-instance v35, LX/0mao;

    move-object/from16 v0, v35

    invoke-direct {v0, v5, v2}, LX/0mao;-><init>(Landroid/content/Context;LX/0S2z;)V

    const v0, 0x7f1323df

    const v1, 0x7f1323df

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "suggestions_header_row"

    new-instance v38, LX/0DS1;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v9, v0, LX/0DS1;->A00:Ljava/lang/String;

    iput-object v8, v0, LX/0DS1;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f1324be

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0L5m;->A0T:LX/0L5m;

    new-instance v12, LX/0HhK;

    invoke-direct {v12, v0}, LX/0HiE;-><init>(LX/0L5m;)V

    iput-object v6, v12, LX/0HhK;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v45

    iput-boolean v0, v12, LX/0HhK;->A02:Z

    move/from16 v0, v48

    iput-boolean v0, v12, LX/0HhK;->A03:Z

    move/from16 v0, v49

    iput-boolean v0, v12, LX/0HhK;->A05:Z

    move/from16 v0, v50

    iput-boolean v0, v12, LX/0HhK;->A08:Z

    move/from16 v0, v51

    iput-boolean v0, v12, LX/0HhK;->A09:Z

    iput-boolean v10, v12, LX/0HhK;->A04:Z

    iput-boolean v15, v12, LX/0HhK;->A06:Z

    const/4 v8, 0x0

    if-eqz v23, :cond_15

    move/from16 v0, v24

    invoke-static {v8, v12, v0, v4, v4}, LX/0HhK;->A00(LX/0RgH;LX/0HhK;ZZZ)LX/0NFu;

    move-result-object v8

    :cond_15
    iput-object v8, v12, LX/0HhK;->A00:LX/0mCc;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v23, 0x16

    new-instance v9, LX/0kb2;

    move/from16 v0, v23

    invoke-direct {v9, v0, v5, v6}, LX/0kb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v8, v9}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f1323d6

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0L5m;->A0S:LX/0L5m;

    new-instance v11, LX/0He9;

    invoke-direct {v11, v0}, LX/0HiG;-><init>(LX/0L5m;)V

    iput-object v6, v11, LX/0He9;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v13, v11, LX/0He9;->A09:Z

    iput-object v10, v11, LX/0He9;->A04:Ljava/lang/String;

    iput-object v1, v11, LX/0He9;->A05:Ljava/lang/String;

    iput-object v9, v11, LX/0He9;->A07:LX/14dz;

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v11, LX/0He9;->A01:LX/0BAI;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0He9;->A06:Ljava/util/List;

    const/16 v0, 0x328

    invoke-static {v11, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0He9;->A08:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f1323cd

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v10, LX/0L5m;->A0P:LX/0L5m;

    new-instance v54, LX/0He3;

    move-object/from16 v0, v54

    invoke-direct {v0, v10}, LX/0HiG;-><init>(LX/0L5m;)V

    iput-object v6, v0, LX/0He3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0He3;->A03:Ljava/lang/String;

    iput-object v9, v0, LX/0He3;->A06:LX/14dz;

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    iput-object v1, v0, LX/0He3;->A00:LX/0BAI;

    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0He3;->A04:Ljava/util/List;

    iput-object v1, v0, LX/0He3;->A05:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v6, v7, v4}, LX/0OSk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0M0D;Z)LX/0HDt;

    move-result-object v45

    invoke-static {v5, v6, v7, v3}, LX/0OSk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0M0D;Z)LX/0HDt;

    move-result-object v9

    sget-object v13, LX/0KO1;->A02:LX/0KO1;

    const v0, 0x7f1323a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v10, "channel_invites_header_row"

    const v7, 0x7f132328

    new-instance v58, LX/0DSq;

    invoke-direct/range {v58 .. v58}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v58

    iput-object v10, v0, LX/0DSq;->A03:Ljava/lang/String;

    iput-object v13, v0, LX/0DSq;->A01:LX/0KO1;

    iput v7, v0, LX/0DSq;->A00:I

    iput-object v1, v0, LX/0DSq;->A02:Ljava/lang/Integer;

    iput-boolean v3, v0, LX/0DSq;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0KO1;->A03:LX/0KO1;

    const-string v7, "find_channels_header_row"

    const v0, 0x7f13232a

    new-instance v13, LX/0DSq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/0DSq;->A03:Ljava/lang/String;

    iput-object v10, v13, LX/0DSq;->A01:LX/0KO1;

    iput v0, v13, LX/0DSq;->A00:I

    iput-object v1, v13, LX/0DSq;->A02:Ljava/lang/Integer;

    iput-boolean v3, v13, LX/0DSq;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0RuL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f1323df

    if-eqz v0, :cond_16

    const v1, 0x7f13232b

    :cond_16
    const-string v0, "suggestions_disclaimer_header_row"

    new-instance v7, LX/0DSq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0DSq;->A03:Ljava/lang/String;

    iput-object v10, v7, LX/0DSq;->A01:LX/0KO1;

    iput v1, v7, LX/0DSq;->A00:I

    iput-object v8, v7, LX/0DSq;->A02:Ljava/lang/Integer;

    iput-boolean v4, v7, LX/0DSq;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0NDw;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v15, LX/0NDw;->A01:LX/06ep;

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_a

    :goto_b
    :try_start_1
    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v10

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-wide/16 v0, 0x0

    new-instance v10, LX/0lqq;

    invoke-direct {v10, v0, v1}, LX/0lqq;-><init>(J)V

    :goto_c
    iput-object v10, v15, LX/0NDw;->A00:LX/0lqq;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f134b29

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f134b28

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f133068

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/0HDw;

    invoke-direct {v14}, LX/0NFu;-><init>()V

    iput-object v10, v14, LX/0HDw;->A02:Ljava/lang/String;

    iput-object v1, v14, LX/0HDw;->A01:Ljava/lang/String;

    iput-object v0, v14, LX/0HDw;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v46

    invoke-static {v11, v0}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v1

    sget-object v10, LX/0L5m;->A0L:LX/0L5m;

    new-instance v57, LX/0HfF;

    move-object/from16 v0, v57

    invoke-direct {v0, v10}, LX/0HiE;-><init>(LX/0L5m;)V

    iput-object v6, v0, LX/0HfF;->A00:Lcom/instagram/common/session/UserSession;

    move-object v10, v0

    move-object/from16 v0, v20

    iput-object v0, v10, LX/0HfF;->A01:LX/0lkG;

    move-object/from16 v0, v45

    iput-object v0, v10, LX/0HfF;->A03:LX/0HDt;

    iput-object v9, v10, LX/0HfF;->A02:LX/0HDt;

    iput-object v1, v10, LX/0HfF;->A04:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v45, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x8110c600015fdaL

    move-object/from16 v9, v45

    invoke-static {v9, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_1e

    sget-object v40, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_d
    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    move-object v10, v9

    move-object/from16 v9, v45

    invoke-static {v9, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v9

    const/16 v20, 0x0

    if-eqz v9, :cond_18

    invoke-static {v6}, LX/0OGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v10

    sget-object v9, LX/0MZ7;->A05:LX/0MZ7;

    invoke-virtual {v10, v9}, Lcom/instagram/monetization/repository/MonetizationRepository;->A04(LX/0MZ7;)Z

    move-result v8

    if-nez v8, :cond_1d

    iget-object v8, v10, Lcom/instagram/monetization/repository/MonetizationRepository;->A06:Ljava/util/HashMap;

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const v8, 0x7f134db9    # 1.9580007E38f

    :goto_e
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_18
    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    move-object v10, v9

    move-object/from16 v9, v45

    invoke-static {v9, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f134dba    # 1.958001E38f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    :cond_19
    new-instance v1, LX/0HEs;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0HEs;->A00:Ljava/lang/Integer;

    iput-object v8, v1, LX/0HEs;->A01:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0HEs;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v56, LX/0PKf;

    invoke-direct/range {v56 .. v56}, LX/0PKf;-><init>()V

    new-instance v9, LX/0ka2;

    move/from16 v0, v28

    invoke-direct {v9, v2, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0kai;

    move/from16 v0, v44

    invoke-direct {v8, v2, v0}, LX/0kai;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0L5m;->A0I:LX/0L5m;

    new-instance v10, LX/0HfC;

    invoke-direct {v10, v0}, LX/0HiE;-><init>(LX/0L5m;)V

    iput-object v6, v10, LX/0HfC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v10, LX/0HfC;->A03:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v56

    iput-object v0, v10, LX/0HfC;->A01:LX/0PKf;

    iput-object v8, v10, LX/0HfC;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0ka2;

    move/from16 v0, v47

    invoke-direct {v8, v2, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x83

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v20

    sget-object v9, LX/0L5m;->A0K:LX/0L5m;

    new-instance v55, LX/0Hf8;

    move-object/from16 v0, v55

    invoke-direct {v0, v9}, LX/0HiE;-><init>(LX/0L5m;)V

    iput-object v8, v0, LX/0Hf8;->A02:Lkotlin/jvm/functions/Function3;

    move-object v8, v0

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0Hf8;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v56

    move-object/from16 v0, v55

    iput-object v8, v0, LX/0Hf8;->A00:LX/0PKf;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v53, LX/0Hi6;->A00:LX/0Hi6;

    sget-object v8, LX/0L5m;->A0R:LX/0L5m;

    new-instance v52, LX/0Hf7;

    move-object/from16 v0, v52

    invoke-direct {v0, v8}, LX/0HiE;-><init>(LX/0L5m;)V

    iput-object v6, v0, LX/0Hf7;->A01:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v51, LX/0Hh5;

    invoke-direct/range {v51 .. v51}, LX/0Hh5;-><init>()V

    new-instance v50, LX/0HhD;

    invoke-direct/range {v50 .. v50}, LX/0HhD;-><init>()V

    sget-object v8, LX/0L5m;->A0N:LX/0L5m;

    new-instance v49, LX/0HeY;

    move-object/from16 v0, v49

    invoke-direct {v0, v8}, LX/0HiE;-><init>(LX/0L5m;)V

    iput-object v1, v0, LX/0HeY;->A00:LX/0HEs;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v48, LX/0Hh3;

    invoke-direct/range {v48 .. v48}, LX/0Hh3;-><init>()V

    const/4 v0, 0x7

    new-instance v1, LX/0kai;

    invoke-direct {v1, v2, v0}, LX/0kai;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0L5m;->A0B:LX/0L5m;

    new-instance v9, LX/0Hf9;

    invoke-direct {v9, v0}, LX/0HiE;-><init>(LX/0L5m;)V

    iput-object v6, v9, LX/0Hf9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v15, v9, LX/0Hf9;->A01:LX/0NDw;

    iput-object v1, v9, LX/0Hf9;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0L5m;->A0C:LX/0L5m;

    new-instance v8, LX/0Hi7;

    invoke-direct {v8, v0}, LX/0HiE;-><init>(LX/0L5m;)V

    iput-object v6, v8, LX/0Hi7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v8, LX/0Hi7;->A02:LX/0NDw;

    iput-object v14, v8, LX/0Hi7;->A04:LX/0HDw;

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0Hi7;->A05:LX/0NNL;

    move/from16 v0, v27

    iput-boolean v0, v8, LX/0Hi7;->A07:Z

    const/16 v0, 0x8ac

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, v8, LX/0Hi7;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    invoke-static {v6}, LX/011V;->A0E(Lcom/instagram/common/session/UserSession;)LX/0L1m;

    move-result-object v20

    invoke-static {v6}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v15

    iget-object v14, v15, LX/0IjG;->A0K:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x9

    invoke-static {v15, v14, v1, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    sget-object v0, LX/0KXT;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KXT;

    if-nez v1, :cond_1a

    sget-object v1, LX/0KXT;->A09:LX/0KXT;

    :cond_1a
    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0Nt2;->A00(LX/0L1m;LX/0KXT;)LX/0KXT;

    move-result-object v0

    iput-object v0, v8, LX/0Hi7;->A03:LX/0KXT;

    invoke-static {v0, v8}, LX/0Hi7;->A00(LX/0KXT;LX/0Hi7;)LX/0NFu;

    move-result-object v0

    iput-object v0, v8, LX/0Hi7;->A00:LX/0mCc;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v47, LX/0Hg3;

    invoke-direct/range {v47 .. v47}, LX/0Hg3;-><init>()V

    new-instance v46, LX/0HgC;

    invoke-direct/range {v46 .. v46}, LX/0HgC;-><init>()V

    sget-object v1, LX/0L5m;->A0O:LX/0L5m;

    new-instance v45, LX/0Hf4;

    move-object/from16 v0, v45

    invoke-direct {v0, v1}, LX/0HiE;-><init>(LX/0L5m;)V

    iput-object v6, v0, LX/0Hf4;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0D5m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0D5m;->A01:Z

    iput v4, v1, LX/0D5m;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v45

    iput-object v1, v0, LX/0Hf4;->A01:LX/0D5m;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v40, LX/0HgG;

    invoke-direct/range {v40 .. v40}, LX/0HgG;-><init>()V

    new-instance v22, LX/0ka2;

    move/from16 v1, v59

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v15, LX/0ShA;

    invoke-direct {v15, v5, v0}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x82

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v20

    const/16 v0, 0x41

    new-instance v1, LX/0kaP;

    invoke-direct {v1, v6, v0}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0L5m;->A0X:LX/0L5m;

    new-instance v14, LX/0HeD;

    invoke-direct {v14, v0}, LX/0HiG;-><init>(LX/0L5m;)V

    move-object/from16 v0, v22

    iput-object v0, v14, LX/0HeD;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v6, v14, LX/0HeD;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v25

    iput-object v0, v14, LX/0HeD;->A06:LX/0MEH;

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0HeD;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v14, LX/0HeD;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v15, v14, LX/0HeD;->A09:Lkotlin/jvm/functions/Function0;

    const-wide/16 v27, 0x0

    new-instance v15, LX/0DMB;

    move-wide/from16 v0, v27

    invoke-direct {v15, v0, v1, v4, v4}, LX/0DMB;-><init>(JIZ)V

    iput-object v15, v14, LX/0HeD;->A01:LX/0DMB;

    sget-object v0, LX/0HEv;->A0A:LX/0HEv;

    iput-object v0, v14, LX/0HeD;->A05:LX/0HEv;

    sget-object v0, LX/0DN1;->A03:LX/0DN1;

    iput-object v0, v14, LX/0HeD;->A04:LX/0DN1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0L5m;->A0U:LX/0L5m;

    new-instance v1, LX/0HdE;

    invoke-direct {v1, v0}, LX/0HiG;-><init>(LX/0L5m;)V

    iput-object v13, v1, LX/0HdE;->A02:LX/0DSq;

    iput-object v7, v1, LX/0HdE;->A01:LX/0DSq;

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0HdE;->A00:LX/0BAI;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0HdE;->A04:Ljava/util/List;

    const/16 v0, 0x329

    invoke-static {v1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0HdE;->A05:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0HDe;

    invoke-direct {v13}, LX/0NFu;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v13, LX/0HDe;->A00:LX/0MLX;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x12

    invoke-static {v11, v0}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v7

    sget-object v0, LX/0L5m;->A09:LX/0L5m;

    new-instance v15, LX/0He7;

    invoke-direct {v15, v0}, LX/0HiG;-><init>(LX/0L5m;)V

    iput-object v5, v15, LX/0He7;->A00:Landroid/content/Context;

    iput-object v6, v15, LX/0He7;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0He7;->A06:LX/0Q4z;

    move-object/from16 v0, v63

    iput-object v0, v15, LX/0He7;->A04:LX/0Uee;

    iput-boolean v3, v15, LX/0He7;->A08:Z

    iput-object v13, v15, LX/0He7;->A05:LX/0HDe;

    iput-object v7, v15, LX/0He7;->A07:Lkotlin/jvm/functions/Function0;

    const v0, 0x3c030

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v15, LX/0He7;->A01:LX/0Ylh;

    const v0, 0x7f13031f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v7, "find_people_header_row"

    new-instance v0, LX/0DS1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0DS1;->A00:Ljava/lang/String;

    iput-object v13, v0, LX/0DS1;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v15, LX/0He7;->A03:LX/0DS1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0L5m;->A05:LX/0L5m;

    new-instance v13, LX/0Hd5;

    invoke-direct {v13, v0}, LX/0HiG;-><init>(LX/0L5m;)V

    move-object/from16 v0, v58

    iput-object v0, v13, LX/0Hd5;->A01:LX/0DSq;

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v13, LX/0Hd5;->A00:LX/0BAI;

    move-object/from16 v0, v24

    iput-object v0, v13, LX/0Hd5;->A02:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v27, LX/0Hh7;

    invoke-direct/range {v27 .. v27}, LX/0Hh7;-><init>()V

    new-instance v26, LX/0HgH;

    invoke-direct/range {v26 .. v26}, LX/0HgH;-><init>()V

    sget-object v7, LX/0L5m;->A0E:LX/0L5m;

    new-instance v25, LX/0HeG;

    move-object/from16 v0, v25

    invoke-direct {v0, v7}, LX/0HiE;-><init>(LX/0L5m;)V

    iput-object v6, v0, LX/0HeG;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0L5m;->A06:LX/0L5m;

    new-instance v0, LX/0HeF;

    invoke-direct {v0, v7}, LX/0HiE;-><init>(LX/0L5m;)V

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    iput-object v7, v0, LX/0HeF;->A00:LX/0BAI;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v22, LX/0HhI;

    invoke-direct/range {v22 .. v22}, LX/0HhI;-><init>()V

    new-instance v20, LX/0HeC;

    invoke-direct/range {v20 .. v20}, LX/0HeC;-><init>()V

    new-instance v17, LX/0Hg4;

    invoke-direct/range {v17 .. v17}, LX/0Hg4;-><init>()V

    new-instance v7, LX/0NAv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0NAv;->A09:LX/0HfC;

    move-object/from16 v10, v55

    iput-object v10, v7, LX/0NAv;->A0A:LX/0Hf8;

    move-object/from16 v10, v53

    iput-object v10, v7, LX/0NAv;->A0W:LX/0Hi6;

    move-object/from16 v10, v52

    iput-object v10, v7, LX/0NAv;->A0N:LX/0Hf7;

    move-object/from16 v10, v51

    iput-object v10, v7, LX/0NAv;->A0G:LX/0Hh5;

    iput-object v12, v7, LX/0NAv;->A0R:LX/0HhK;

    move-object/from16 v10, v50

    iput-object v10, v7, LX/0NAv;->A0O:LX/0HhD;

    move-object/from16 v10, v49

    iput-object v10, v7, LX/0NAv;->A0J:LX/0HeY;

    move-object/from16 v10, v29

    iput-object v10, v7, LX/0NAv;->A0F:LX/0HfB;

    move-object/from16 v10, v48

    iput-object v10, v7, LX/0NAv;->A0C:LX/0Hh3;

    iput-object v9, v7, LX/0NAv;->A0D:LX/0Hf9;

    iput-object v8, v7, LX/0NAv;->A0E:LX/0Hi7;

    move-object/from16 v8, v47

    iput-object v8, v7, LX/0NAv;->A04:LX/0Hg3;

    move-object/from16 v8, v46

    iput-object v8, v7, LX/0NAv;->A02:LX/0HgC;

    move-object/from16 v8, v45

    iput-object v8, v7, LX/0NAv;->A0K:LX/0Hf4;

    move-object/from16 v8, v31

    iput-object v8, v7, LX/0NAv;->A0T:LX/0Hg9;

    move-object/from16 v8, v32

    iput-object v8, v7, LX/0NAv;->A0U:LX/0HgB;

    move-object/from16 v8, v40

    iput-object v8, v7, LX/0NAv;->A03:LX/0HgG;

    iput-object v14, v7, LX/0NAv;->A0V:LX/0HeD;

    iput-object v1, v7, LX/0NAv;->A0S:LX/0HdE;

    iput-object v15, v7, LX/0NAv;->A00:LX/0He7;

    move-object/from16 v1, v57

    iput-object v1, v7, LX/0NAv;->A0H:LX/0HfF;

    iput-object v13, v7, LX/0NAv;->A05:LX/0Hd5;

    iput-object v11, v7, LX/0NAv;->A0P:LX/0He9;

    move-object/from16 v1, v27

    iput-object v1, v7, LX/0NAv;->A0I:LX/0Hh7;

    move-object/from16 v1, v26

    iput-object v1, v7, LX/0NAv;->A0B:LX/0HgH;

    move-object/from16 v1, v54

    iput-object v1, v7, LX/0NAv;->A0Q:LX/0He3;

    move-object/from16 v1, v25

    iput-object v1, v7, LX/0NAv;->A08:LX/0HeG;

    move-object/from16 v1, v30

    iput-object v1, v7, LX/0NAv;->A0L:LX/0HfE;

    iput-object v0, v7, LX/0NAv;->A06:LX/0HeF;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/0NAv;->A01:LX/0HhI;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0NAv;->A0M:LX/0HeC;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0NAv;->A07:LX/0Hg4;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f1323ad

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const v0, 0x7f132743

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const/16 v10, 0xa

    const/16 v9, 0x10

    const/16 v8, 0x14

    const/16 v12, 0x15

    new-instance v5, LX/0RhB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0RhB;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v42

    iput-object v0, v5, LX/0RhB;->A0F:LX/0NNF;

    move-object/from16 v0, v38

    iput-object v0, v5, LX/0RhB;->A0E:LX/0DS1;

    iput-object v7, v5, LX/0RhB;->A0V:LX/0NAv;

    move-object/from16 v0, v56

    iput-object v0, v5, LX/0RhB;->A0Q:LX/0PKf;

    move-object/from16 v0, v34

    iput-object v0, v5, LX/0RhB;->A0X:Lkotlin/jvm/functions/Function3;

    iput-object v2, v5, LX/0RhB;->A0S:LX/0S2z;

    move-object/from16 v0, v35

    iput-object v0, v5, LX/0RhB;->A0Y:LX/17zO;

    move/from16 v0, v62

    iput-boolean v0, v5, LX/0RhB;->A0a:Z

    move-object/from16 v0, v43

    iput-object v0, v5, LX/0RhB;->A0W:LX/0RmS;

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0RhB;->A06:LX/0RPm;

    invoke-static {v6}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    move-result-object v0

    iput-object v0, v5, LX/0RhB;->A0G:LX/0RPj;

    iget-object v11, v7, LX/0NAv;->A0H:LX/0HfF;

    const/16 v0, 0x3e

    invoke-static {v11, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v2

    new-instance v1, LX/0ka2;

    invoke-direct {v1, v5, v4}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0MWv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0MWv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0MWv;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0MWv;->A03:Lkotlin/jvm/functions/Function3;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, LX/0RhB;->A0R:LX/0MWv;

    invoke-static {}, LX/0QJi;->A00()LX/0HJU;

    move-result-object v0

    iput-object v0, v5, LX/0RhB;->A01:LX/0HJU;

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81064c00011faaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0RhB;->A0d:Z

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v0

    :goto_f
    iput-object v0, v5, LX/0RhB;->A0B:LX/0QEi;

    move-object/from16 v0, v61

    iput-object v0, v5, LX/0RhB;->A04:LX/0RPm;

    move-object/from16 v0, v60

    iput-object v0, v5, LX/0RhB;->A0A:LX/0RPm;

    move-object/from16 v0, v41

    iput-object v0, v5, LX/0RhB;->A02:LX/0RPm;

    new-instance v0, LX/0aFl;

    invoke-direct {v0, v5, v12}, LX/0aFl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0RhB;->A0H:LX/04yp;

    move-object/from16 v0, v39

    iput-object v0, v5, LX/0RhB;->A09:LX/0RPm;

    new-instance v1, LX/0aFl;

    move/from16 v0, v33

    invoke-direct {v1, v5, v0}, LX/0aFl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0RhB;->A0O:LX/04yp;

    move-object/from16 v0, v37

    iput-object v0, v5, LX/0RhB;->A05:LX/0RPm;

    const/16 v1, 0x17

    new-instance v0, LX/0aFl;

    invoke-direct {v0, v5, v1}, LX/0aFl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0RhB;->A0K:LX/04yp;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0RhB;->A08:LX/0RPm;

    const/16 v1, 0x1a

    new-instance v0, LX/0aFl;

    invoke-direct {v0, v5, v1}, LX/0aFl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0RhB;->A0N:LX/04yp;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0RhB;->A07:LX/0RPm;

    const/16 v1, 0x19

    new-instance v0, LX/0aFl;

    invoke-direct {v0, v5, v1}, LX/0aFl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0RhB;->A0M:LX/04yp;

    move-object/from16 v0, v36

    iput-object v0, v5, LX/0RhB;->A03:LX/0RPm;

    new-instance v1, LX/0aFl;

    move/from16 v0, v23

    invoke-direct {v1, v5, v0}, LX/0aFl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0RhB;->A0I:LX/04yp;

    const/16 v1, 0x18

    new-instance v0, LX/0aFl;

    invoke-direct {v0, v5, v1}, LX/0aFl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0RhB;->A0L:LX/04yp;

    invoke-static {v6}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/0RhB;->A0c:Z

    invoke-static {v6}, LX/011V;->A0E(Lcom/instagram/common/session/UserSession;)LX/0L1m;

    move-result-object v12

    const/16 v0, 0x21

    new-array v6, v0, [LX/0LWI;

    iget-object v0, v7, LX/0NAv;->A09:LX/0HfC;

    move-object/from16 v39, v0

    iget-object v0, v7, LX/0NAv;->A0A:LX/0Hf8;

    move-object/from16 v38, v0

    iget-object v0, v7, LX/0NAv;->A0W:LX/0Hi6;

    move-object/from16 v37, v0

    iget-object v0, v7, LX/0NAv;->A0N:LX/0Hf7;

    move-object/from16 v36, v0

    iget-object v0, v7, LX/0NAv;->A0G:LX/0Hh5;

    move-object/from16 v35, v0

    iget-object v0, v7, LX/0NAv;->A0R:LX/0HhK;

    move-object/from16 v34, v0

    iget-object v0, v7, LX/0NAv;->A0O:LX/0HhD;

    move-object/from16 v32, v0

    iget-object v0, v7, LX/0NAv;->A0J:LX/0HeY;

    move-object/from16 v31, v0

    iget-object v0, v7, LX/0NAv;->A0F:LX/0HfB;

    move-object/from16 v30, v0

    iget-object v0, v7, LX/0NAv;->A0C:LX/0Hh3;

    move-object/from16 v29, v0

    iget-object v0, v7, LX/0NAv;->A0D:LX/0Hf9;

    move-object/from16 v28, v0

    iget-object v0, v7, LX/0NAv;->A0E:LX/0Hi7;

    move-object/from16 v27, v0

    iget-object v0, v7, LX/0NAv;->A04:LX/0Hg3;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/0NAv;->A02:LX/0HgC;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/0NAv;->A0K:LX/0Hf4;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0NAv;->A0U:LX/0HgB;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/0NAv;->A03:LX/0HgG;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0NAv;->A0T:LX/0Hg9;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/0NAv;->A0V:LX/0HeD;

    move-object/from16 v18, v0

    const/16 v2, 0x13

    iget-object v0, v7, LX/0NAv;->A0S:LX/0HdE;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0NAv;->A00:LX/0He7;

    move-object/from16 v16, v0

    iget-object v15, v7, LX/0NAv;->A05:LX/0Hd5;

    iget-object v14, v7, LX/0NAv;->A0P:LX/0He9;

    iget-object v13, v7, LX/0NAv;->A0I:LX/0Hh7;

    iget-object v1, v7, LX/0NAv;->A0B:LX/0HgH;

    iget-object v0, v7, LX/0NAv;->A0Q:LX/0He3;

    move-object/from16 v48, v36

    move-object/from16 v49, v35

    move-object/from16 v50, v34

    move-object/from16 v51, v32

    move-object/from16 v52, v31

    move-object/from16 v53, v30

    move-object/from16 v54, v29

    move-object/from16 v55, v28

    move-object/from16 v56, v27

    move-object/from16 v57, v26

    move-object/from16 v58, v25

    move-object/from16 v59, v23

    move-object/from16 v60, v22

    move-object/from16 v61, v21

    move-object/from16 v62, v20

    move-object/from16 v63, v18

    move-object/from16 v64, v17

    move-object/from16 v65, v16

    move-object/from16 v66, v11

    move-object/from16 v67, v15

    move-object/from16 v68, v14

    move-object/from16 v69, v13

    move-object/from16 v70, v1

    move-object/from16 v71, v0

    move-object/from16 v45, v39

    move-object/from16 v46, v38

    move-object/from16 v47, v37

    filled-new-array/range {v45 .. v71}, [LX/0LWI;

    move-result-object v1

    move/from16 v0, v33

    invoke-static {v1, v4, v6, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v13, v7, LX/0NAv;->A08:LX/0HeG;

    iget-object v14, v7, LX/0NAv;->A0L:LX/0HfE;

    iget-object v15, v7, LX/0NAv;->A06:LX/0HeF;

    iget-object v1, v7, LX/0NAv;->A01:LX/0HhI;

    iget-object v0, v7, LX/0NAv;->A0M:LX/0HeC;

    iget-object v7, v7, LX/0NAv;->A07:LX/0Hg4;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    filled-new-array/range {v13 .. v18}, [LX/0LWI;

    move-result-object v7

    move/from16 v1, v33

    move/from16 v0, v44

    invoke-static {v7, v4, v6, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v10}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v0

    if-ge v0, v9, :cond_1b

    const/16 v0, 0x10

    :cond_1b
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0LWI;

    iget-object v0, v0, LX/0LWI;->A00:LX/0L5m;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1c
    invoke-static {}, LX/0QJj;->A01()LX/0QEi;

    move-result-object v0

    goto/16 :goto_f

    :cond_1d
    const v8, 0x7f132340

    goto/16 :goto_e

    :cond_1e
    if-eqz v40, :cond_1f

    sget-object v40, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_1f
    sget-object v40, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_20
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWI;

    iget-object v6, v0, LX/0LWI;->A00:LX/0L5m;

    invoke-static {v6, v7}, LX/013P;->A0Y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fl;->A00:I

    invoke-virtual {v7, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_21
    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/0152;->A0B(Ljava/util/Iterator;)V

    goto :goto_12

    :cond_22
    invoke-static {v7}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    if-le v0, v3, :cond_23

    invoke-static {v7, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_13

    :cond_24
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v0, LX/0RjT;->A00:Ljava/util/List;

    invoke-static {v0, v4}, LX/0RjT;->A01(Ljava/util/List;Ljava/util/Map;)LX/0My3;

    move-result-object v0

    iput-object v0, v5, LX/0RhB;->A0T:LX/0My3;

    sget-object v0, LX/0RjT;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/0RjT;->A01(Ljava/util/List;Ljava/util/Map;)LX/0My3;

    move-result-object v0

    iput-object v0, v5, LX/0RhB;->A0U:LX/0My3;

    new-instance v3, LX/0Pf9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0Pf9;->A00:LX/0L1m;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0Pf9;->A05:Ljava/util/List;

    iput-object v0, v3, LX/0Pf9;->A07:Ljava/util/List;

    iput-object v0, v3, LX/0Pf9;->A06:Ljava/util/List;

    new-instance v1, LX/0EDQ;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, LX/0EDQ;-><init>(LX/0L6y;)V

    iput-object v1, v3, LX/0Pf9;->A04:LX/0oA8;

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    iput-object v0, v3, LX/0Pf9;->A03:LX/0L3m;

    sget-object v0, LX/0Hr7;->A00:LX/0Hr7;

    iput-object v0, v3, LX/0Pf9;->A01:LX/0LOQ;

    iput-object v3, v5, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v0, v5, LX/0RhB;->A0V:LX/0NAv;

    iget-object v1, v0, LX/0NAv;->A0E:LX/0Hi7;

    const/16 v0, 0x36

    invoke-static {v5, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v0

    iput-object v0, v1, LX/0Hi7;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0aFl;

    invoke-direct {v0, v5, v2}, LX/0aFl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0RhB;->A0J:LX/04yp;

    new-instance v0, LX/0aFl;

    invoke-direct {v0, v5, v8}, LX/0aFl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0RhB;->A0P:LX/04yp;

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, v0, LX/0lab;->A09:Ljava/lang/Object;

    check-cast v5, LX/0RYl;

    iget-object v1, v5, LX/0RYl;->A1Y:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0WbA;

    iget-object v1, v5, LX/0RYl;->A27:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Way;

    iget-object v1, v5, LX/0RYl;->A1d:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0WaS;

    iget-object v1, v5, LX/0RYl;->A1z:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0WaE;

    iget-object v1, v5, LX/0RYl;->A2i:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0HGt;

    iget-object v1, v0, LX/0lab;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0WaO;

    iget-object v1, v5, LX/0RYl;->A0s:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WaB;

    iget-object v1, v5, LX/0RYl;->A0t:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Wac;

    iget-object v1, v5, LX/0RYl;->A0U:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Wab;

    iget-object v1, v5, LX/0RYl;->A24:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0Wah;

    iget-object v1, v5, LX/0RYl;->A28:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0Waj;

    iget-object v1, v0, LX/0lab;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Wa5;

    iget-object v1, v0, LX/0lab;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Wad;

    iget-object v1, v5, LX/0RYl;->A1b:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Waf;

    iget-object v1, v5, LX/0RYl;->A1a:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Wae;

    iget-object v1, v5, LX/0RYl;->A1Z:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0WaC;

    iget-object v1, v0, LX/0lab;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Wa8;

    iget-object v1, v5, LX/0RYl;->A0T:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Waa;

    iget-object v1, v0, LX/0lab;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Wa7;

    iget-object v1, v0, LX/0lab;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WaJ;

    iget-object v1, v0, LX/0lab;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wa4;

    iget-object v1, v5, LX/0RYl;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wai;

    iget-object v1, v5, LX/0RYl;->A0R:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WaI;

    iget-object v1, v0, LX/0lab;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WaD;

    iget-object v0, v0, LX/0lab;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wa6;

    iget-object v0, v5, LX/0RYl;->A07:LX/0RLy;

    move-object/from16 v27, v0

    invoke-static {v15, v14, v13, v12}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v9}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x19

    move v5, v0

    move-object/from16 v0, v27

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0N9j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0N9j;->A0C:LX/0WbA;

    iput-object v14, v5, LX/0N9j;->A0J:LX/0Way;

    iput-object v13, v5, LX/0N9j;->A0N:LX/0WaS;

    iput-object v12, v5, LX/0N9j;->A0O:LX/0WaE;

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0N9j;->A0P:LX/0HGt;

    iput-object v11, v5, LX/0N9j;->A0A:LX/0WaO;

    iput-object v10, v5, LX/0N9j;->A08:LX/0WaB;

    iput-object v9, v5, LX/0N9j;->A09:LX/0Wac;

    move-object/from16 v0, v25

    iput-object v0, v5, LX/0N9j;->A04:LX/0Wab;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0N9j;->A0I:LX/0Wah;

    move-object/from16 v0, v23

    iput-object v0, v5, LX/0N9j;->A0K:LX/0Waj;

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0N9j;->A06:LX/0Wa5;

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0N9j;->A0B:LX/0Wad;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0N9j;->A0F:LX/0Waf;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0N9j;->A0E:LX/0Wae;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0N9j;->A0D:LX/0WaC;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0N9j;->A0M:LX/0Wa8;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0N9j;->A03:LX/0Waa;

    iput-object v8, v5, LX/0N9j;->A0L:LX/0Wa7;

    iput-object v7, v5, LX/0N9j;->A05:LX/0WaJ;

    iput-object v6, v5, LX/0N9j;->A01:LX/0Wa4;

    iput-object v4, v5, LX/0N9j;->A00:LX/0Wai;

    iput-object v3, v5, LX/0N9j;->A02:LX/0WaI;

    iput-object v2, v5, LX/0N9j;->A0H:LX/0WaD;

    iput-object v1, v5, LX/0N9j;->A0G:LX/0Wa6;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0N9j;->A07:LX/0RLy;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v0, LX/0lab;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0lab;->A05:Ljava/lang/Object;

    check-cast v2, LX/0cRl;

    if-eqz v2, :cond_25

    iget-object v1, v2, LX/0cRl;->A00:LX/0Njj;

    invoke-virtual {v1}, LX/0Njj;->A01()V

    invoke-static {v2}, LX/0cRl;->A00(LX/0cRl;)V

    :cond_25
    iget-object v1, v0, LX/0lab;->A09:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_26

    iget-object v1, v0, LX/0lab;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_26
    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v2

    const-class v1, LX/05YU;

    invoke-virtual {v2, v1}, LX/0MjY;->A01(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_14

    :cond_27
    iget-object v3, v0, LX/0lab;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v0, LX/0lab;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v0, LX/0lab;->A07:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_28

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_28
    const/4 v0, 0x0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_43

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_19

    :pswitch_8
    iget-object v3, v0, LX/0lab;->A09:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    iget-object v11, v0, LX/0lab;->A01:Ljava/lang/Object;

    check-cast v11, LX/06af;

    iget-object v10, v0, LX/0lab;->A03:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v11}, LX/0XFp;->A01(Ljava/lang/String;LX/06af;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    if-eqz v6, :cond_2a

    iget-object v9, v0, LX/0lab;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0lab;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FQe;

    iget-object v7, v0, LX/0lab;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v5, v0, LX/0lab;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0lab;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v8}, LX/0C8P;->A1d(Z)V

    iget-object v2, v1, LX/0FQe;->A02:Ljava/lang/String;

    new-instance v1, LX/0F91;

    invoke-direct {v1, v6, v2}, LX/0F91;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-virtual {v3, v6, v1, v11}, LX/0C8P;->A1i(Ljava/lang/String;Ljava/lang/String;LX/06af;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    float-to-int v2, v0

    const/4 v1, 0x0

    const v0, 0x7f13413d

    invoke-static {v7, v1, v5, v2, v0}, LX/0MAv;->A01(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;II)V

    :cond_29
    iget-object v0, v3, LX/0C8P;->A0T:LX/0XFp;

    iget-object v0, v0, LX/0XFp;->A08:LX/07qf;

    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_2a
    iget-object v2, v0, LX/0lab;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FQe;

    iget-object v1, v0, LX/0lab;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0FQe;->A01:LX/00dW;

    invoke-virtual {v0}, LX/00dW;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_43

    invoke-virtual {v3, v8}, LX/0C8P;->A1d(Z)V

    iget-object v0, v2, LX/0FQe;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_9
    iget-object v1, v0, LX/0lab;->A03:Ljava/lang/Object;

    check-cast v1, LX/02hs;

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/04qm;->A01(LX/02hs;)V

    :cond_2b
    iget-object v1, v0, LX/0lab;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nEW;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, LX/0nEW;->A03()V

    :cond_2c
    iget-object v2, v0, LX/0lab;->A06:Ljava/lang/Object;

    check-cast v2, LX/13zm;

    const/4 v1, 0x0

    check-cast v2, LX/0pe7;

    iput-object v1, v2, LX/0pe7;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0lab;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lab;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lab;->A09:Ljava/lang/Object;

    check-cast v1, LX/0hEy;

    iget-object v2, v0, LX/0lab;->A07:Ljava/lang/Object;

    iget-object v1, v1, LX/0hEy;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0lab;->A00:Ljava/lang/Object;

    check-cast v1, LX/06bx;

    invoke-static {v1}, LX/02aJ;->A09(LX/06bx;)V

    iget-object v1, v0, LX/0lab;->A04:Ljava/lang/Object;

    check-cast v1, LX/02hs;

    invoke-static {v1}, LX/04qm;->A01(LX/02hs;)V

    iget-object v0, v0, LX/0lab;->A01:Ljava/lang/Object;

    check-cast v0, LX/02hs;

    invoke-static {v0}, LX/04qm;->A01(LX/02hs;)V

    goto/16 :goto_19

    :pswitch_a
    iget-object v1, v0, LX/0lab;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lab;->A07:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v1}, LX/0R7H;->A00()V

    iget-object v5, v0, LX/0lab;->A08:Ljava/lang/Object;

    check-cast v5, LX/0MgC;

    iget-object v1, v0, LX/0lab;->A06:Ljava/lang/Object;

    check-cast v1, LX/0UpQ;

    invoke-virtual {v1}, LX/0UpQ;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v3, :cond_2e

    :cond_2d
    const/4 v1, 0x0

    :cond_2e
    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v5, v1}, LX/0MgC;->A02(Z)V

    iget-object v1, v0, LX/0lab;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0lab;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-static {v2}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {v2}, LX/0Zyk;->A00()V

    iget-object v2, v0, LX/0lab;->A09:Ljava/lang/Object;

    check-cast v2, LX/0Evq;

    sget-object v1, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v2, v2, LX/0Evq;->A03:LX/0NOz;

    iget-object v1, v2, LX/0NOz;->A0F:LX/036q;

    iget-object v2, v2, LX/0NOz;->A0J:Ljava/lang/String;

    iget-object v1, v1, LX/036q;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LSh;

    if-eqz v1, :cond_2f

    iput-boolean v3, v1, LX/0LSh;->A0H:Z

    :cond_2f
    iget-object v2, v0, LX/0lab;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v2, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_30
    invoke-virtual {v2}, LX/0R7H;->A00()V

    iget-object v2, v0, LX/0lab;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lab;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_b
    iget-object v4, v0, LX/0lab;->A01:Ljava/lang/Object;

    check-cast v4, LX/05fl;

    iget-object v2, v0, LX/0lab;->A00:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v6, v0, LX/0lab;->A03:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v5, v0, LX/0lab;->A02:Ljava/lang/Object;

    check-cast v5, LX/05fl;

    iget-object v7, v0, LX/0lab;->A06:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v8, v0, LX/0lab;->A05:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v9, v0, LX/0lab;->A07:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    iget-object v10, v0, LX/0lab;->A08:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    iget-object v3, v0, LX/0lab;->A04:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v1, v0, LX/0lab;->A09:Ljava/lang/Object;

    check-cast v1, LX/0XeK;

    new-instance v0, LX/0UjZ;

    invoke-direct/range {v0 .. v10}, LX/0UjZ;-><init>(LX/0XeK;LX/05su;LX/05su;LX/05fl;LX/05fl;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;)V

    return-object v0

    :pswitch_c
    iget-object v1, v0, LX/0lab;->A03:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    const/4 v11, 0x0

    const/4 v4, 0x0

    move-object v3, v4

    invoke-interface {v1, v11}, LX/10lz;->Aad(Z)V

    iget-object v1, v0, LX/0lab;->A04:Ljava/lang/Object;

    check-cast v1, LX/10qz;

    if-eqz v1, :cond_31

    invoke-interface {v1}, LX/10qz;->DmP()V

    :cond_31
    iget-object v1, v0, LX/0lab;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Ch9;

    iget-object v1, v1, LX/0Ch9;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_36

    if-eq v2, v7, :cond_34

    const/4 v1, 0x2

    if-eq v2, v1, :cond_32

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_32
    iget-object v2, v0, LX/0lab;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Pv6;

    if-eqz v2, :cond_33

    sget-object v1, LX/0LLT;->A0E:LX/0LLT;

    invoke-virtual {v2, v1, v4}, LX/0Pv6;->A00(LX/0LLT;LX/0LC5;)V

    :cond_33
    iget-object v2, v0, LX/0lab;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Pq3;

    const/16 v1, 0x106

    const/16 v0, 0x72

    invoke-static {v1, v0, v11}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v1, v2, LX/0Pq3;->A00:LX/0GKg;

    iget-object v0, v1, LX/0GKg;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00he;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v2, v3, v1, v0}, LX/0iao;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_19

    :cond_34
    iget-object v2, v0, LX/0lab;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Pv6;

    if-eqz v2, :cond_35

    sget-object v1, LX/0LLT;->A06:LX/0LLT;

    invoke-virtual {v2, v1, v4}, LX/0Pv6;->A00(LX/0LLT;LX/0LC5;)V

    :cond_35
    iget-object v1, v0, LX/0lab;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Pq3;

    invoke-static {}, LX/04tp;->A0M()Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v6, v1, LX/0Pq3;->A00:LX/0GKg;

    iget-object v0, v6, LX/0GKg;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0568;

    iget-object v8, v1, LX/0568;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0GKg;->A02:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v7

    iget-object v0, v1, LX/0568;->A04:LX/0R0n;

    iget-object v9, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget v12, v1, LX/0568;->A01:I

    new-instance v5, LX/0AKI;

    move-object v10, v9

    invoke-direct/range {v5 .. v12}, LX/0AKI;-><init>(Landroidx/fragment/app/Fragment;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v11}, LX/0AKI;->A05(Z)V

    goto/16 :goto_19

    :cond_36
    iget-object v9, v0, LX/0lab;->A05:Ljava/lang/Object;

    check-cast v9, LX/0Pv6;

    if-eqz v9, :cond_37

    sget-object v1, LX/0LLT;->A07:LX/0LLT;

    invoke-virtual {v9, v1, v4}, LX/0Pv6;->A00(LX/0LLT;LX/0LC5;)V

    :cond_37
    iget-object v10, v0, LX/0lab;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/activity/ComponentActivity;

    const-string v8, "Required value was null."

    if-eqz v10, :cond_40

    iget-object v6, v0, LX/0lab;->A09:Ljava/lang/Object;

    check-cast v6, LX/06by;

    invoke-static {v6, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x811617000f78d5L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v0, LX/0lab;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v5

    if-eqz v5, :cond_3f

    iget-object v1, v0, LX/0lab;->A08:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    if-eqz v9, :cond_38

    iget-object v8, v9, LX/0Pv6;->A00:Ljava/lang/String;

    iget-object v4, v9, LX/0Pv6;->A01:Ljava/lang/String;

    :goto_15
    iget-object v2, v0, LX/0lab;->A07:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-static {v2}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v9

    iget-object v2, v0, LX/0lab;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    invoke-static {v2, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v17

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/00ov;

    invoke-direct {v2, v10}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/056Q;

    invoke-virtual {v2, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v14

    check-cast v14, LX/056Q;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v10

    iget-object v0, v14, LX/056Q;->A00:Ljava/util/Map;

    invoke-interface {v0, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/01T6;->A05:LX/01T6;

    new-instance v13, LX/0AIo;

    move-object/from16 v16, v3

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v18}, LX/0AIo;-><init>(LX/056Q;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/06lw;)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v13, v9, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v11

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v12

    if-eqz v1, :cond_3a

    const-string v2, "selected_emoji_icon"

    iget-object v0, v1, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;->A00:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v1, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;->A01:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    new-array v9, v10, [J

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v10, :cond_39

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    aput-wide v0, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_38
    move-object v8, v4

    goto :goto_15

    :cond_39
    const-string v0, "selected_emoji_colors"

    invoke-virtual {v12, v0, v9}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    :cond_3a
    const-string v0, "analytics_customization_flow_entrypoint"

    invoke-virtual {v12, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v12, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;->A00:Landroid/os/Bundle;

    iput-object v15, v4, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0HW0;

    invoke-direct {v2}, LX/0HW0;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "screen_args"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1, v6}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    new-instance v4, LX/0MSS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0MSS;->A00:Landroidx/fragment/app/Fragment;

    iput-object v14, v4, LX/0MSS;->A01:LX/056Q;

    iput-object v15, v4, LX/0MSS;->A02:Ljava/lang/String;

    iput-object v11, v4, LX/0MSS;->A03:LX/17zb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v8

    new-instance v6, LX/0ZaX;

    invoke-direct {v6, v7, v5, v8, v4}, LX/0ZaX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, LX/0Rn9;->A0T(LX/0mKA;)V

    iget-object v2, v4, LX/0MSS;->A03:LX/17zb;

    const/16 v1, 0xd

    new-instance v0, LX/0lhj;

    invoke-direct {v0, v1, v5, v6}, LX/0lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    move-result-object v0

    iput-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    :try_start_2
    iget-object v1, v4, LX/0MSS;->A00:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0KOL;->A03:LX/0KOL;

    invoke-virtual {v5, v1, v0, v7}, LX/0Rn9;->A0m(Landroidx/fragment/app/Fragment;LX/0KOL;Z)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {v5}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eq v0, v1, :cond_3d

    move-object v1, v5

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1F:Z

    if-eqz v0, :cond_3b

    iget-object v1, v1, LX/0L4L;->A0W:LX/0Gm1;

    sget-object v0, LX/0Gm1;->A05:LX/0Gm1;

    if-eq v1, v0, :cond_43

    :cond_3b
    invoke-virtual {v5, v6}, LX/0Rn9;->A0U(LX/0mKA;)V

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/10ZV;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, LX/10ZV;->dispose()V

    :cond_3c
    iget-object v0, v4, LX/0MSS;->A03:LX/17zb;

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v4, LX/0MSS;->A01:LX/056Q;

    iget-object v0, v4, LX/0MSS;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/056Q;->A0j(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_3d
    invoke-virtual {v5, v6}, LX/0Rn9;->A0U(LX/0mKA;)V

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/10ZV;

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/10ZV;->dispose()V

    goto/16 :goto_19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v5, v6}, LX/0Rn9;->A0U(LX/0mKA;)V

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/10ZV;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LX/10ZV;->dispose()V

    :cond_3e
    iget-object v0, v4, LX/0MSS;->A03:LX/17zb;

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v4, LX/0MSS;->A01:LX/056Q;

    iget-object v0, v4, LX/0MSS;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/056Q;->A0j(Ljava/lang/String;)V

    throw v2

    :cond_3f
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    iget-object v1, v0, LX/0lab;->A09:Ljava/lang/Object;

    check-cast v1, LX/06by;

    iget-object v6, v0, LX/0lab;->A08:Ljava/lang/Object;

    check-cast v6, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    if-eqz v9, :cond_41

    iget-object v5, v9, LX/0Pv6;->A00:Ljava/lang/String;

    iget-object v4, v9, LX/0Pv6;->A01:Ljava/lang/String;

    :goto_17
    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0GKV;

    invoke-direct {v3}, LX/0GKV;-><init>()V

    invoke-static {v1}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "selected_emoji_item"

    invoke-virtual {v2, v1, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "analytics_customization_flow_entrypoint"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_id"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v0, LX/0lab;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Pq3;

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0GKV;->A00:LX/0Pq3;

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v0, LX/0lab;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0, v3}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto :goto_19

    :cond_41
    move-object v5, v4

    goto :goto_17

    :cond_42
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v4, v0, LX/0lab;->A09:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v3, v0, LX/0lab;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v9, v0, LX/0lab;->A07:Ljava/lang/Object;

    check-cast v9, LX/0IfW;

    iget-object v10, v0, LX/0lab;->A05:Ljava/lang/Object;

    check-cast v10, LX/0IfW;

    iget-object v11, v0, LX/0lab;->A08:Ljava/lang/Object;

    check-cast v11, LX/0IjZ;

    iget-object v6, v0, LX/0lab;->A03:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v7, v0, LX/0lab;->A02:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    iget-object v8, v0, LX/0lab;->A01:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    const/4 v14, 0x1

    :goto_18
    invoke-static/range {v6 .. v14}, LX/0MQo;->A0D(LX/06kA;LX/06kA;LX/06kA;LX/0IfW;LX/0IfW;LX/0IjZ;JZ)V

    :cond_43
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_44
    iget-object v1, v0, LX/0lab;->A04:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    invoke-virtual {v1}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    sget-object v1, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v2, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v9, v0, LX/0lab;->A07:Ljava/lang/Object;

    check-cast v9, LX/0IfW;

    iget-object v10, v0, LX/0lab;->A05:Ljava/lang/Object;

    check-cast v10, LX/0IfW;

    iget-object v11, v0, LX/0lab;->A08:Ljava/lang/Object;

    check-cast v11, LX/0IjZ;

    iget-object v6, v0, LX/0lab;->A03:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v7, v0, LX/0lab;->A02:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    iget-object v8, v0, LX/0lab;->A01:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    const/4 v14, 0x0

    goto :goto_18

    :cond_45
    iget-object v8, v0, LX/0lab;->A05:Ljava/lang/Object;

    check-cast v8, LX/0IfW;

    iget-object v9, v0, LX/0lab;->A07:Ljava/lang/Object;

    check-cast v9, LX/0IfW;

    iget-object v10, v0, LX/0lab;->A08:Ljava/lang/Object;

    check-cast v10, LX/0IjZ;

    iget-object v11, v0, LX/0lab;->A00:Ljava/lang/Object;

    check-cast v11, LX/07mo;

    iget-object v5, v0, LX/0lab;->A03:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v6, v0, LX/0lab;->A02:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v7, v0, LX/0lab;->A01:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    invoke-static/range {v3 .. v13}, LX/0MQo;->A0C(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/0IfW;LX/0IfW;LX/0IjZ;LX/07mo;J)V

    goto :goto_19

    :cond_46
    const-string v0, "Duplicate section generators found for section types: "

    invoke-static {v1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_5
        :pswitch_d
        :pswitch_6
    .end packed-switch
.end method
