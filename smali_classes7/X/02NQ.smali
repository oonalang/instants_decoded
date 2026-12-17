.class public final LX/02NQ;
.super LX/00he;
.source ""

# interfaces
.implements LX/0LvA;


# instance fields
.field public A00:I

.field public A01:LX/03vh;

.field public A02:LX/0zB3;

.field public A03:LX/09sB;

.field public A04:Lcom/instagram/avatars/store/AvatarStore;

.field public A05:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

.field public A06:LX/08Zo;

.field public A07:LX/09Kj;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0Cnj;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;

.field public A0B:LX/0GdL;

.field public A0C:LX/0Mcu;

.field public A0D:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

.field public A0E:LX/08t1;

.field public A0F:LX/0Ma8;

.field public A0G:LX/02IS;

.field public A0H:Ljava/lang/Integer;

.field public A0I:LX/06lu;

.field public A0J:LX/07qf;

.field public A0K:LX/07qh;

.field public A0L:LX/07qh;


# direct methods
.method public static final A00(LX/02NQ;)LX/0Kwl;
    .locals 6

    iget-object v5, p0, LX/02NQ;->A0B:LX/0GdL;

    iget-object v0, p0, LX/02NQ;->A0G:LX/02IS;

    iget-object v0, v0, LX/02IS;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Zg;

    iget-object v0, p0, LX/02NQ;->A09:LX/0Cnj;

    invoke-static {v0}, LX/0BmS;->A01(LX/0Cnj;)LX/08KJ;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "FOR_YOU"

    new-instance v0, LX/047f;

    invoke-direct {v0, v3, v1, v2}, LX/047f;-><init>(LX/08KJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v4}, LX/0GdL;->AjD(LX/047f;LX/08Zg;)LX/08Zl;

    move-result-object v1

    iget-object v0, p0, LX/02NQ;->A05:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    invoke-virtual {v0, v1, v2, v2}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A03(LX/08Zl;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Kwl;

    invoke-direct {v0, v2, v1}, LX/0Kwl;-><init>(LX/07mp;I)V

    return-object v0
.end method

.method public static final A01(LX/08It;LX/02NQ;)V
    .locals 5

    iget-object v1, p1, LX/02NQ;->A0J:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02NQ;->A06:LX/08Zo;

    iget-object v0, v0, LX/08Zo;->A00:LX/09Kj;

    invoke-virtual {v0}, LX/09Kj;->A00()LX/0Mhx;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Mhx;->G9G(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {p1, v1, v0}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, p1, LX/02NQ;->A0G:LX/02IS;

    iget-object v2, v0, LX/02IS;->A00:LX/07qf;

    new-instance v1, LX/059k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/08Zg;->A00:LX/08It;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/02NQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0U(Lcom/instagram/common/session/UserSession;)LX/04a6;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/04a6;->A04(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p1, LX/02NQ;->A0F:LX/0Ma8;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0Ma8;->FBV(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_1
    return-void

    :cond_2
    move-object v4, v3

    goto :goto_0
.end method


# virtual methods
.method public final A0j()V
    .locals 1

    iget-object v0, p0, LX/02NQ;->A0F:LX/0Ma8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ma8;->FVK()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/02NQ;->A0F:LX/0Ma8;

    const/4 v0, -0x1

    iput v0, p0, LX/02NQ;->A00:I

    sget-object v0, LX/08It;->A03:LX/08It;

    invoke-static {v0, p0}, LX/02NQ;->A01(LX/08It;LX/02NQ;)V

    return-void
.end method

.method public final A0k(LX/08It;Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object v2, p2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/02NQ;->A0G:LX/02IS;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v1, p1, v0, v2}, LX/02IS;->A0j(LX/08It;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/02NQ;->A0J:LX/07qf;

    invoke-interface {v0, p2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02NQ;->A0L:LX/07qh;

    if-nez v0, :cond_2

    const-string v0, "effectTrayState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07y8;

    if-eqz v0, :cond_3

    sget-object v0, LX/08It;->A0C:LX/08It;

    if-ne p1, v0, :cond_4

    :cond_3
    if-eqz p2, :cond_4

    iget-object v1, p2, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-object v3, p0, LX/02NQ;->A07:LX/09Kj;

    invoke-virtual {v3}, LX/09Kj;->A00()LX/0Mhx;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhx;->Dpz()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/02NQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e74000e5166L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3}, LX/09Kj;->A00()LX/0Mhx;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0Mhx;->G9G(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-void
.end method

.method public final A0l(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Lum;LX/045y;)V
    .locals 28

    const/4 v1, 0x1

    move-object/from16 v14, p2

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p1

    iget-object v7, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    move-object/from16 v5, p0

    move-object/from16 v15, p3

    if-ne v7, v6, :cond_0

    if-eqz p3, :cond_0

    iget-boolean v0, v15, LX/045y;->A00:Z

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    iget-object v0, v5, LX/02NQ;->A0E:LX/08t1;

    const/16 v25, 0x0

    iget-object v12, v0, LX/08t1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v9, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    iget-object v8, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    iget-object v2, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    sget-object v17, LX/0009;->A0A:Ljava/lang/Integer;

    iget-object v13, v0, LX/08t1;->A01:LX/0Cnj;

    iget-object v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0L:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/camera/effect/models/CameraAREffect;->E5s()Z

    move-result v26

    sget-object v11, LX/08It;->A06:LX/08It;

    invoke-static {v7, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const/16 v16, 0x0

    move-object/from16 v23, v0

    move/from16 v24, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v18, v10

    invoke-static/range {v11 .. v27}, LX/0ANI;->A0G(LX/08It;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Lum;LX/045y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    iget-object v1, v5, LX/02NQ;->A02:LX/0zB3;

    iget-object v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0zB3;->AvY(Ljava/lang/String;)V

    return-void

    :cond_0
    iget v3, v5, LX/02NQ;->A00:I

    goto :goto_0
.end method

.method public final EXg()Z
    .locals 4

    iget-object v0, p0, LX/02NQ;->A0K:LX/07qh;

    if-nez v0, :cond_0

    const-string v0, "aiFilterMap"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04SV;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/02NQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    const-string v2, "AI_FILTER_PRE_GEN_CANCEL"

    :goto_0
    invoke-static {v3}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v0, p0, LX/02NQ;->A0D:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v3, v0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0G:LX/07qf;

    :cond_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/047D;

    invoke-direct {v0, v1, v1}, LX/047D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_3
    instance-of v0, v1, LX/04SU;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/04ST;

    if-eqz v0, :cond_1

    :cond_4
    iget-object v0, p0, LX/02NQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    const-string v2, "AI_FILTER_POST_GEN_CANCEL"

    goto :goto_0
.end method
