.class public final LX/05dG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public final synthetic A00:LX/06ey;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A03:LX/0kmA;

.field public final synthetic A04:LX/07ma;

.field public final synthetic A05:LX/06Uz;

.field public final synthetic A06:LX/04jR;

.field public final synthetic A07:LX/0qge;

.field public final synthetic A08:LX/07ob;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07ma;LX/06Uz;LX/04jR;LX/0qge;LX/07ob;)V
    .locals 0

    iput-object p9, p0, LX/05dG;->A08:LX/07ob;

    iput-object p5, p0, LX/05dG;->A04:LX/07ma;

    iput-object p3, p0, LX/05dG;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, p0, LX/05dG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/05dG;->A00:LX/06ey;

    iput-object p6, p0, LX/05dG;->A05:LX/06Uz;

    iput-object p4, p0, LX/05dG;->A03:LX/0kmA;

    iput-object p7, p0, LX/05dG;->A06:LX/04jR;

    iput-object p8, p0, LX/05dG;->A07:LX/0qge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v3, v2, LX/05dG;->A08:LX/07ob;

    invoke-interface {v3}, LX/07ob;->ByR()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/07ob;->GCM(J)V

    const/4 v4, 0x1

    invoke-interface {v3, v4}, LX/07ob;->GBY(Z)V

    iget-object v7, v2, LX/05dG;->A04:LX/07ma;

    invoke-interface {v7}, LX/07ma;->Dni()V

    iget-object v1, v2, LX/05dG;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v11, ""

    move-object v9, v11

    if-eqz v0, :cond_2

    instance-of v0, v7, LX/06AW;

    if-eqz v0, :cond_2

    iget-object v6, v2, LX/05dG;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8209000001145dL

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v5

    check-cast v7, LX/06AW;

    iget-object v3, v7, LX/06AW;->A01:LX/06jA;

    sget-object v1, LX/04Qi;->A01:LX/0Bay;

    sget-object v0, LX/04Qi;->A04:[LX/1Lzn;

    invoke-static {v3, v1, v0, v4}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v4

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const v1, 0x121200e

    invoke-virtual {v3, v1}, LX/06fb;->markerStart(I)V

    const-string v0, "chaining_index"

    invoke-virtual {v3, v1, v0, v5}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "nux_impression_count"

    invoke-virtual {v3, v1, v0, v4}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    invoke-virtual {v3, v1}, LX/06fb;->A0U(I)V

    iget-object v0, v2, LX/05dG;->A05:LX/06Uz;

    iget-object v0, v0, LX/06Uz;->A0A:LX/07ot;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    :cond_0
    invoke-static {v6}, LX/04B7;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    if-ne v5, v0, :cond_6

    iget-object v6, v2, LX/05dG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/05dG;->A00:LX/06ey;

    iget-object v0, v2, LX/05dG;->A05:LX/06Uz;

    iget-object v0, v0, LX/06Uz;->A0A:LX/07ot;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v11, v0

    :cond_3
    const/16 v0, 0xf

    new-instance v2, LX/07io;

    invoke-direct {v2, v6, v0}, LX/07io;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02z1;

    invoke-virtual {v6, v0, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02z1;

    iget-object v0, v0, LX/02z1;->A04:LX/0HF0;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0HF0;->A02:Ljava/util/List;

    if-eqz v3, :cond_1

    iget v2, v1, Lcom/instagram/model/reels/ReelItem;->A00:I

    if-ltz v2, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HSY;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0HSY;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v8, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/0HSY;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_2
    iget-object v10, v1, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iget-object v13, v3, LX/0HSY;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/013A;

    move-result-object v0

    iget-object v14, v0, LX/013A;->A00:Ljava/lang/String;

    const-string v12, "ayu_midcard"

    const/16 v0, 0x800

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v5 .. v15}, LX/04Gh;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1b()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/05dG;->A03:LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v10, v0, LX/0mnS;->A11:Ljava/lang/String;

    if-eqz v10, :cond_7

    iget-object v0, v2, LX/05dG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Fd;->A00(Lcom/instagram/common/session/UserSession;)LX/02yW;

    move-result-object v3

    iget-object v0, v3, LX/02yW;->A04:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/02yW;->A03:LX/03iV;

    iget-object v6, v0, LX/03iV;->A00:LX/06jA;

    sget-object v5, LX/04Oz;->A00:LX/0Bay;

    sget-object v3, LX/04Oz;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v6, v5, v3, v0, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_7
    iget-object v4, v2, LX/05dG;->A00:LX/06ey;

    iget-object v0, v2, LX/05dG;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v9, LX/0UIi;

    invoke-direct {v9, v4, v0}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v10, :cond_9

    const-string v6, "midcard_platform"

    :goto_3
    iget-object v0, v2, LX/05dG;->A06:LX/04jR;

    invoke-virtual {v0, v1}, LX/04jR;->A01(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v0

    iget v0, v0, LX/04jV;->A0I:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v4, "story_su_midcard"

    if-eqz v10, :cond_8

    invoke-static {v10}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    iget-object v0, v9, LX/0UIi;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gT;

    iget-object v1, v0, LX/03gT;->A00:LX/06ep;

    const-string v0, "ig_suggestion_unit_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x28c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/00FJ;->A27(Ljava/lang/String;)V

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "unit_id"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_9
    const-string v6, "fixed_insertion"

    goto :goto_3

    :cond_a
    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    if-eq v5, v0, :cond_1

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    if-ne v5, v0, :cond_c

    iget-object v6, v2, LX/05dG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/05dG;->A00:LX/06ey;

    iget-object v0, v2, LX/05dG;->A05:LX/06Uz;

    iget-object v0, v0, LX/06Uz;->A0A:LX/07ot;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v11, v0

    :cond_b
    invoke-static {v6}, LX/04Fg;->A00(Lcom/instagram/common/session/UserSession;)LX/02ys;

    move-result-object v0

    iget-object v0, v0, LX/02ys;->A02:LX/02Rh;

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/02Rh;->A04:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v10, v1, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v0, 0x562

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v13, v7

    move-object v14, v7

    move-object v15, v12

    invoke-static/range {v5 .. v15}, LX/04Gh;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1c()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/06lZ;

    if-eqz v0, :cond_d

    check-cast v3, LX/06lZ;

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/06lZ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v0, v4, :cond_1

    iget-object v0, v3, LX/06lZ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v4, :cond_e

    :cond_d
    const/4 v6, 0x0

    :cond_e
    iget-object v5, v2, LX/05dG;->A03:LX/0kmA;

    iget-object v4, v2, LX/05dG;->A07:LX/0qge;

    iget-object v3, v2, LX/05dG;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x478

    new-instance v2, LX/0ooU;

    invoke-direct {v2, v3, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c1

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v3, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_1

    invoke-virtual {v2}, LX/0ooU;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0ofI;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_f

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v5, v0, v2}, LX/0qge;->FYu(LX/0kmA;Ljava/lang/Long;I)V

    move v2, v1

    goto :goto_4
.end method
