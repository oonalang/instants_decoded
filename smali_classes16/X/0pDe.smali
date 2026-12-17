.class public final LX/0pDe;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0pDe;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/0pDe;->A04:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0pDe;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0pDe;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0pDe;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0pDe;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0R12;LX/0DHZ;LX/0LoG;LX/0a7r;IZ)V
    .locals 1

    .line 543301939
    iput p5, p0, LX/0pDe;->$t:I

    const/16 v0, 0x10

    if-eq p5, v0, :cond_0

    .line 543301940
    iput-object p3, p0, LX/0pDe;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0pDe;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0pDe;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pDe;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0pDe;->A04:Z

    .line 543301941
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 543301942
    :cond_0
    iput-boolean p6, p0, LX/0pDe;->A04:Z

    iput-object p3, p0, LX/0pDe;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0pDe;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0pDe;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pDe;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;LX/03C7;IZ)V
    .locals 1

    iput p5, p0, LX/0pDe;->$t:I

    iput-boolean p6, p0, LX/0pDe;->A04:Z

    iput-object p4, p0, LX/0pDe;->A03:Ljava/lang/Object;

    const/16 v0, 0xa

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0pDe;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pDe;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pDe;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pDe;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pDe;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pDe;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0pDe;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v8, LX/0UJd;

    const/4 v15, 0x0

    invoke-static {v8, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0pDe;->A04:Z

    if-eqz v1, :cond_f

    iget-object v2, v0, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cNq;

    if-eqz v2, :cond_f

    iget v4, v2, LX/0cNq;->A00:I

    const/16 v1, 0x72

    new-instance v3, LX/0ooV;

    invoke-direct {v3, v2, v4, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3}, LX/0ooV;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, LX/0MsT;->A00:LX/0MsT;

    iget-object v7, v0, LX/0pDe;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CZM;

    iget-object v10, v4, LX/0CZM;->A02:Ljava/lang/String;

    iget-boolean v13, v4, LX/0CZM;->A04:Z

    iget-boolean v14, v4, LX/0CZM;->A05:Z

    invoke-virtual {v3, v7, v10, v13, v14}, LX/0MsT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v0, LX/0pDe;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EhE;

    iget-object v0, v3, LX/0EhE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v5, LX/0Wnx;->A01:LX/0Wnx;

    invoke-virtual {v8}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v6

    iget-object v9, v4, LX/0CZM;->A00:Ljava/lang/String;

    iget-object v11, v3, LX/0EhE;->A04:Ljava/lang/String;

    iget v0, v2, LX/0cNq;->A00:I

    new-instance v12, LX/0ooV;

    invoke-direct {v12, v2, v0, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    sget-object v8, LX/0YXk;->A0e:LX/0YXk;

    invoke-virtual/range {v5 .. v15}, LX/0Wnx;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0YXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z

    goto/16 :goto_8

    :pswitch_1
    check-cast v8, LX/0EFJ;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0pDe;->A02:Ljava/lang/Object;

    check-cast v14, LX/06af;

    const/16 v1, 0x78

    new-instance v10, LX/0osN;

    invoke-direct {v10, v1}, LX/0osN;-><init>(I)V

    iget-object v5, v0, LX/0pDe;->A03:Ljava/lang/Object;

    iget-boolean v6, v0, LX/0pDe;->A04:Z

    iget-object v4, v0, LX/0pDe;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0pDe;->A00:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v1, LX/0RdW;

    invoke-direct/range {v1 .. v6}, LX/0RdW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x3bd3118e

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/4 v12, 0x0

    const-string/jumbo v9, "presets"

    goto/16 :goto_7

    :pswitch_2
    check-cast v8, LX/0UJd;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LoG;

    invoke-virtual {v8}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v2, v1, v8, v8}, LX/0LoG;->A06(Landroid/view/View;LX/0HHn;Ljava/lang/Integer;)V

    iget-object v5, v0, LX/0pDe;->A03:Ljava/lang/Object;

    check-cast v5, LX/0a7r;

    iget-object v2, v0, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v1, v0, LX/0pDe;->A02:Ljava/lang/Object;

    const-string/jumbo v12, "social_context_tagged_by_tap"

    iget-boolean v4, v0, LX/0pDe;->A04:Z

    const/4 v15, 0x1

    iget-object v0, v5, LX/0a7r;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v3, v5, LX/0a7r;->A01:LX/0ixP;

    new-instance v7, LX/0Q2R;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v7 .. v15}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v0, "primary"

    invoke-virtual {v3, v2, v7, v0}, LX/0ixP;->A01(LX/0R12;LX/0Q2R;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0a7r;->A08:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v15, :cond_0

    iget-object v1, v5, LX/0a7r;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_0
    iget-object v3, v5, LX/0a7r;->A0A:LX/17zO;

    if-eqz v3, :cond_f

    const/16 v0, 0x59f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    check-cast v8, LX/0UJd;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0pDe;->A04:Z

    if-eqz v1, :cond_f

    iget-object v2, v0, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LoG;

    invoke-virtual {v8}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v6, v6}, LX/0LoG;->A06(Landroid/view/View;LX/0HHn;Ljava/lang/Integer;)V

    iget-object v4, v0, LX/0pDe;->A03:Ljava/lang/Object;

    check-cast v4, LX/0a7r;

    iget-object v2, v0, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v1, v0, LX/0pDe;->A02:Ljava/lang/Object;

    const-string/jumbo v10, "social_context_followers_count_tap"

    const/4 v13, 0x1

    iget-object v3, v4, LX/0a7r;->A01:LX/0ixP;

    new-instance v5, LX/0Q2R;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v13}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v0, "primary"

    invoke-virtual {v3, v2, v5, v0}, LX/0ixP;->A01(LX/0R12;LX/0Q2R;Ljava/lang/String;)V

    iget-object v0, v4, LX/0a7r;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v3, v4, LX/0a7r;->A0A:LX/17zO;

    if-eqz v3, :cond_f

    const-string/jumbo v0, "social_context_follower_count"

    :goto_0
    invoke-interface {v3, v2, v1, v6, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_4
    check-cast v8, LX/05MU;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    const-string/jumbo v3, "submitted"

    iput-object v3, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-boolean v11, v0, LX/0pDe;->A04:Z

    if-eqz v11, :cond_1

    sget-object v2, LX/0jCW;->A0N:LX/0iw0;

    iget-object v1, v0, LX/0pDe;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DHi;

    iget-object v1, v1, LX/0DHi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v3}, LX/0iw0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    iget-object v6, v0, LX/0pDe;->A03:Ljava/lang/Object;

    check-cast v6, LX/0DHi;

    iget-object v7, v8, LX/05MU;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v6, LX/0DHi;->A0J:Z

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v6, LX/0DHi;->A0G:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v8, v1}, LX/0DHi;->A00(LX/05MU;Ljava/util/List;)LX/060H;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, v0, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v0, v0, LX/0pDe;->A02:Ljava/lang/Object;

    const/4 v11, 0x0

    const/16 v12, 0x24

    new-instance v7, LX/0MdP;

    move-object v9, v0

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, LX/0MdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v7, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_8

    :cond_2
    iget-object v1, v6, LX/0DHi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v3

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v9, 0x0

    const v1, 0x3912633f

    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    const/4 v10, 0x4

    new-instance v5, LX/0Mb4;

    invoke-direct/range {v5 .. v11}, LX/0Mb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v5, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v6, LX/0DHi;->A0H:LX/17zb;

    goto :goto_1

    :pswitch_5
    check-cast v8, LX/0LLC;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x12d

    new-instance v12, LX/0QjG;

    invoke-direct {v12, v1}, LX/0QjG;-><init>(I)V

    iget-object v13, v0, LX/0pDe;->A02:Ljava/lang/Object;

    check-cast v13, LX/06af;

    iget-object v10, v0, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v10, LX/0CIc;

    iget-boolean v14, v0, LX/0pDe;->A04:Z

    iget-object v9, v0, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v9, LX/0E0m;

    iget-object v11, v0, LX/0pDe;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0RtN;

    invoke-direct/range {v7 .. v14}, LX/0RtN;-><init>(LX/0LLC;LX/0E0m;LX/0CIc;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;Z)V

    const v0, 0x2c9847a2

    invoke-static {v7, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string/jumbo v0, "preferred_languages_items"

    invoke-static {v8, v0, v12, v1, v13}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    goto/16 :goto_8

    :pswitch_6
    check-cast v8, LX/0EFJ;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v14, LX/06af;

    const/16 v1, 0x91

    new-instance v10, LX/0otM;

    invoke-direct {v10, v1}, LX/0otM;-><init>(I)V

    iget-object v5, v0, LX/0pDe;->A03:Ljava/lang/Object;

    iget-boolean v6, v0, LX/0pDe;->A04:Z

    iget-object v4, v0, LX/0pDe;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0pDe;->A01:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v1, LX/0RdW;

    invoke-direct/range {v1 .. v6}, LX/0RdW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x23d88100

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/4 v12, 0x0

    const-string/jumbo v9, "rolls_camera_roll_item"

    goto/16 :goto_7

    :pswitch_7
    check-cast v8, LX/0QxD;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pDe;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ajL;

    const/4 v7, 0x1

    new-instance v2, LX/0Spg;

    invoke-direct {v2, v6, v7}, LX/0Spg;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v1, LX/0Spg;

    invoke-direct {v1, v6, v4}, LX/0Spg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Spg;->invoke()Ljava/lang/Object;

    iget-object v5, v8, LX/0QxD;->A00:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0pDe;->A02:Ljava/lang/Object;

    new-instance v2, LX/0lAz;

    invoke-direct {v2, v7, v6, v3}, LX/0lAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0lAz;

    invoke-direct {v1, v4, v6, v3}, LX/0lAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0lAz;->invoke()Ljava/lang/Object;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0pDe;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v3, LX/0lAz;

    invoke-direct {v3, v1, v6, v4}, LX/0lAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-instance v1, LX/0lAz;

    invoke-direct {v1, v2, v6, v4}, LX/0lAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0lAz;->invoke()Ljava/lang/Object;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/16 v2, 0x30

    new-instance v1, LX/0lcx;

    invoke-direct {v1, v6, v2}, LX/0lcx;-><init>(LX/0ajL;I)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/0pDe;->A04:Z

    if-eqz v1, :cond_3

    new-instance v2, LX/0yAU;

    invoke-direct {v2, v3}, LX/0yAU;-><init>(LX/17zb;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v1, v1, LX/06aq;->A01:LX/00w9;

    invoke-virtual {v2, v1}, LX/0P77;->FjD(LX/11zG;)LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v3, LX/0lAz;

    invoke-direct {v3, v1, v6, v4}, LX/0lAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xd

    new-instance v1, LX/0Sqb;

    invoke-direct {v1, v4, v2}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0lAz;->invoke()Ljava/lang/Object;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v4, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_3
    const/16 v0, 0x11

    new-instance v2, LX/0kjo;

    invoke-direct {v2, v6, v0}, LX/0kjo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0kjo;

    invoke-direct {v0, v6, v1}, LX/0kjo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0kjo;->invoke()Ljava/lang/Object;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :pswitch_8
    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0pDe;->A04:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0pDe;->A03:Ljava/lang/Object;

    check-cast v1, LX/03C7;

    iget-object v5, v1, LX/03C7;->A06:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v2, v0, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v2}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v4, v0, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    iget-object v3, v0, LX/0pDe;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R65;

    new-instance v8, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-direct {v8, v0}, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;-><init>(Ljava/lang/String;)V

    const/16 v12, 0xe4

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const-wide/16 v13, 0x1e

    new-instance v6, LX/0AzE;

    invoke-direct/range {v6 .. v14}, LX/0AzE;-><init>(LX/0R65;LX/0Szk;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-virtual {v4, v6}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01(LX/0AzE;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/16 v1, 0x1b

    goto :goto_4

    :pswitch_9
    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0pDe;->A04:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0pDe;->A03:Ljava/lang/Object;

    check-cast v1, LX/03C7;

    iget-object v5, v1, LX/03C7;->A06:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v4, v0, LX/0pDe;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R65;

    invoke-virtual {v1}, LX/0R65;->A0A()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v2, v0, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v2}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, v0, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R65;

    new-instance v8, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-direct {v8, v0}, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;-><init>(Ljava/lang/String;)V

    const/16 v12, 0xe4

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const-wide/16 v13, 0x1e

    new-instance v6, LX/0AzE;

    invoke-direct/range {v6 .. v14}, LX/0AzE;-><init>(LX/0R65;LX/0Szk;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-virtual {v3, v6}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01(LX/0AzE;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    const/16 v1, 0x1a

    :goto_4
    new-instance v0, LX/0lVN;

    invoke-direct {v0, v1}, LX/0lVN;-><init>(I)V

    return-object v0

    :pswitch_a
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, v0, LX/0pDe;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-boolean v1, v0, LX/0pDe;->A04:Z

    if-nez v1, :cond_f

    iget-object v5, v0, LX/0pDe;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v3, v0, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v0, LX/0pDe;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v1, LX/0062;

    invoke-direct {v1, v2, v4, v6, v0}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;II)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_b
    iget-boolean v1, v0, LX/0pDe;->A04:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0pDe;->A03:Ljava/lang/Object;

    check-cast v1, LX/0cDi;

    iget-boolean v1, v1, LX/0cDi;->A00:Z

    if-nez v1, :cond_7

    iget-object v1, v0, LX/0pDe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UBn;

    invoke-virtual {v1}, LX/0UBn;->A07()V

    :cond_7
    iget-object v1, v0, LX/0pDe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UBn;

    invoke-virtual {v1}, LX/0UBn;->A03()V

    invoke-virtual {v1}, LX/0UBn;->A05()V

    iget-object v1, v0, LX/0pDe;->A03:Ljava/lang/Object;

    check-cast v1, LX/0cDi;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0cDi;->A00:Z

    iget-object v1, v0, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0psO;

    iget-object v0, v0, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DHR;

    invoke-interface {v1, v0, v2}, LX/0psO;->FZe(LX/0DHR;Z)V

    const/16 v1, 0x46

    goto/16 :goto_5

    :pswitch_c
    iget-boolean v1, v0, LX/0pDe;->A04:Z

    if-eqz v1, :cond_9

    iget-object v4, v0, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v1, v0, LX/0pDe;->A01:Ljava/lang/Object;

    sget-object v3, LX/0CzB;->A03:LX/0CzB;

    if-ne v1, v3, :cond_9

    iget-object v2, v0, LX/0pDe;->A03:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    iget-object v0, v0, LX/0pDe;->A02:Ljava/lang/Object;

    check-cast v0, LX/09I0;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/09I0;->A02:LX/0CzB;

    if-ne v0, v3, :cond_8

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115a900007752L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v1

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_9
    const/16 v1, 0x41

    goto/16 :goto_5

    :pswitch_d
    iget-boolean v1, v0, LX/0pDe;->A04:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0pDe;->A01:Ljava/lang/Object;

    sget-object v5, LX/0CzB;->A06:LX/0CzB;

    if-ne v1, v5, :cond_b

    iget-object v4, v0, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    iget-object v3, v0, LX/0pDe;->A03:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    iget-object v2, v0, LX/0pDe;->A02:Ljava/lang/Object;

    check-cast v2, LX/09I0;

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/09I0;->A02:LX/0CzB;

    if-ne v0, v5, :cond_a

    iget-object v0, v2, LX/09I0;->A05:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115aa00007753L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v1

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_b
    const/16 v1, 0x40

    goto/16 :goto_5

    :pswitch_e
    check-cast v8, LX/0LLC;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pDe;->A03:Ljava/lang/Object;

    check-cast v3, LX/06af;

    const/16 v1, 0x21

    new-instance v2, LX/0xb4;

    invoke-direct {v2, v1}, LX/0xb4;-><init>(I)V

    iget-object v13, v0, LX/0pDe;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0pDe;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/0pDe;->A02:Ljava/lang/Object;

    iget-boolean v14, v0, LX/0pDe;->A04:Z

    const/4 v10, 0x1

    new-instance v9, LX/0RrO;

    invoke-direct/range {v9 .. v14}, LX/0RrO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x3666a352

    invoke-static {v9, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "friend_app"

    invoke-static {v8, v0, v2, v1, v3}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    goto/16 :goto_8

    :pswitch_f
    check-cast v8, LX/0EFJ;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CIe;

    iget-object v1, v5, LX/0CIe;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    const/16 v1, 0x4a

    new-instance v9, LX/0otN;

    invoke-direct {v9, v1}, LX/0otN;-><init>(I)V

    iget-boolean v7, v0, LX/0pDe;->A04:Z

    iget-object v3, v0, LX/0pDe;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0pDe;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0pDe;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0RfL;

    invoke-direct/range {v1 .. v7}, LX/0RfL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x358bdbe3

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const-string v10, "media_albums_grid"

    move-object v11, v9

    invoke-virtual/range {v8 .. v13}, LX/0EFJ;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_8

    :pswitch_10
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v1, v0, LX/0pDe;->A04:Z

    if-nez v1, :cond_f

    iget-object v1, v0, LX/0pDe;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v0, LX/0pDe;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x1a

    new-instance v1, LX/06yq;

    invoke-direct {v1, v3, v2, v0}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_8

    :cond_c
    iget-object v0, v0, LX/0pDe;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_11
    iget-boolean v1, v0, LX/0pDe;->A04:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0CoC;->A03:LX/0CoC;

    if-eq v2, v1, :cond_d

    iget-object v1, v0, LX/0pDe;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v2, v0, LX/0pDe;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IZ9;

    invoke-virtual {v2}, LX/0IZ9;->A0C()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v2}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v0, v0, LX/0pDe;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    const/16 v1, 0x23

    :goto_5
    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_12
    check-cast v8, LX/10mz;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pDe;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MHu;->A01:LX/0Q31;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-interface {v8}, LX/10mz;->DxL()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/10mz;->DxL()Z

    move-result v1

    if-nez v2, :cond_e

    if-eqz v1, :cond_f

    iget-object v2, v0, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0M5k;->A05:LX/0M5k;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, LX/0pDe;->A04:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EB0;

    iget-boolean v1, v1, LX/0EB0;->A00:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_f

    iget-object v0, v0, LX/0pDe;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0M5k;->A09:LX/0M5k;

    :goto_6
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    if-nez v1, :cond_f

    iget-object v2, v0, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M5k;->A06:LX/0M5k;

    goto :goto_6

    :pswitch_13
    check-cast v8, LX/0EFJ;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0pDe;->A03:Ljava/lang/Object;

    check-cast v14, LX/06af;

    const/16 v1, 0xc

    new-instance v10, LX/0osL;

    invoke-direct {v10, v1}, LX/0osL;-><init>(I)V

    iget-object v3, v0, LX/0pDe;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0pDe;->A01:Ljava/lang/Object;

    iget-boolean v6, v0, LX/0pDe;->A04:Z

    iget-object v5, v0, LX/0pDe;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0RdW;

    invoke-direct/range {v1 .. v6}, LX/0RdW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x6c80031a

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/4 v12, 0x0

    const-string/jumbo v9, "typing_options"

    :goto_7
    const/16 v0, 0x3b

    new-instance v11, LX/0C1R;

    invoke-direct {v11, v0}, LX/0C1R;-><init>(I)V

    invoke-virtual/range {v8 .. v14}, LX/0EFJ;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V

    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
