.class public final Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

.field public final synthetic A01:LX/08Zl;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:LX/07mq;


# direct methods
.method public constructor <init>(Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/08Zl;Ljava/lang/String;Ljava/util/List;LX/07mq;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p5, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A06:LX/07mq;

    iput-object p1, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A00:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    iput-object p2, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A01:LX/08Zl;

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A04:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A05:Ljava/util/List;

    iput-object p3, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p1

    const/4 v5, 0x0

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0Lcv;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0Lcv;

    iget v0, v3, LX/0Lcv;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0Lcv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Lcv;->A00:I

    :goto_0
    iget-object v14, v3, LX/0Lcv;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0Lcv;->A00:I

    const/4 v1, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-eq v5, v7, :cond_1

    if-eq v5, v1, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0Lcv;

    invoke-direct {v3, v4, v6, v5, v0}, LX/0Lcv;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v10, v3, LX/0Lcv;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v9, v3, LX/0Lcv;->A04:Ljava/lang/Object;

    check-cast v9, LX/05JX;

    iget-object v0, v3, LX/0Lcv;->A05:Ljava/lang/Object;

    check-cast v0, LX/07mq;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    iget-object v9, v3, LX/0Lcv;->A04:Ljava/lang/Object;

    check-cast v9, LX/05JX;

    iget-object v0, v3, LX/0Lcv;->A05:Ljava/lang/Object;

    check-cast v0, LX/07mq;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A06:LX/07mq;

    check-cast v9, LX/08SG;

    instance-of v5, v9, LX/05JX;

    if-eqz v5, :cond_9

    check-cast v9, LX/05JX;

    iget-object v11, v4, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A00:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    iget-object v8, v4, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A01:LX/08Zl;

    iget-object v13, v4, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A03:Ljava/lang/String;

    iget-object v14, v4, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0Lcv;->A05:Ljava/lang/Object;

    iput-object v9, v3, LX/0Lcv;->A04:Ljava/lang/Object;

    iput v6, v3, LX/0Lcv;->A00:I

    instance-of v6, v8, LX/05Jn;

    if-eqz v6, :cond_6

    move-object v5, v8

    check-cast v5, LX/05Jn;

    iget-object v12, v5, LX/05Jn;->A01:Ljava/lang/String;

    :goto_1
    if-eqz v12, :cond_7

    if-eqz v6, :cond_5

    check-cast v8, LX/05Jn;

    iget-object v10, v8, LX/05Jn;->A00:LX/0CsL;

    :goto_2
    move-object v15, v3

    invoke-static/range {v10 .. v15}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A00(LX/0CsL;Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_8

    :cond_4
    return-object v2

    :cond_5
    check-cast v8, LX/05Jw;

    iget-object v10, v8, LX/05Jw;->A01:LX/0CsL;

    goto :goto_2

    :cond_6
    move-object v5, v8

    check-cast v5, LX/05Jw;

    iget-object v12, v5, LX/05Jw;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const/4 v14, 0x0

    :cond_8
    :goto_3
    check-cast v14, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v8, v4, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A00:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    iget-object v6, v4, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A01:LX/08Zl;

    iget-object v5, v4, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A05:Ljava/util/List;

    iget-object v4, v4, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0Lcv;->A05:Ljava/lang/Object;

    iput-object v9, v3, LX/0Lcv;->A04:Ljava/lang/Object;

    iput-object v14, v3, LX/0Lcv;->A03:Ljava/lang/Object;

    iput v7, v3, LX/0Lcv;->A00:I

    invoke-static {v8, v6, v4, v5, v3}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A02(Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/08Zl;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_4

    move-object v10, v14

    move-object v14, v4

    :goto_4
    check-cast v14, Ljava/util/List;

    iget-object v13, v9, LX/05JX;->A04:Ljava/util/List;

    iget-boolean v15, v9, LX/05JX;->A08:Z

    iget-object v11, v9, LX/05JX;->A02:Ljava/lang/String;

    iget-object v12, v9, LX/05JX;->A01:Ljava/lang/String;

    iget-boolean v6, v9, LX/05JX;->A07:Z

    iget-boolean v5, v9, LX/05JX;->A06:Z

    iget-boolean v4, v9, LX/05JX;->A05:Z

    new-instance v9, LX/05JX;

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 v16, v6

    invoke-direct/range {v9 .. v18}, LX/05JX;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZ)V

    :cond_9
    const/4 v4, 0x0

    iput-object v4, v3, LX/0Lcv;->A05:Ljava/lang/Object;

    iput-object v4, v3, LX/0Lcv;->A04:Ljava/lang/Object;

    iput-object v4, v3, LX/0Lcv;->A03:Ljava/lang/Object;

    iput v1, v3, LX/0Lcv;->A00:I

    invoke-interface {v0, v9, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :cond_a
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
