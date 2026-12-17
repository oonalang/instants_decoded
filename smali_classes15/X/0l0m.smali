.class public final LX/0l0m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xc3;


# instance fields
.field public final A00:LX/04eu;

.field public final A01:LX/04eu;

.field public final A02:LX/04dz;

.field public final A03:LX/0ULa;

.field public final A04:LX/0qNk;

.field public final A05:LX/0jC0;

.field public final A06:LX/0o2e;

.field public final A07:Lcom/google/common/base/Supplier;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0B:LX/0f0y;


# direct methods
.method public constructor <init>(LX/04eu;LX/04eu;LX/04dz;LX/0ULa;LX/0qNk;LX/0f0y;LX/0jC0;LX/0o2e;Lcom/google/common/base/Supplier;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p6, p0, LX/0l0m;->A0B:LX/0f0y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0l0m;->A04:LX/0qNk;

    iput-object p9, p0, LX/0l0m;->A07:Lcom/google/common/base/Supplier;

    iput-object p3, p0, LX/0l0m;->A02:LX/04dz;

    iput-object p1, p0, LX/0l0m;->A00:LX/04eu;

    iput-object p2, p0, LX/0l0m;->A01:LX/04eu;

    iput-object p4, p0, LX/0l0m;->A03:LX/0ULa;

    iput-object p8, p0, LX/0l0m;->A06:LX/0o2e;

    iput-object p10, p0, LX/0l0m;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, LX/0l0m;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p12, p0, LX/0l0m;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p7, p0, LX/0l0m;->A05:LX/0jC0;

    return-void
.end method


# virtual methods
.method public final Ah6()LX/1Jzl;
    .locals 49

    move-object/from16 v7, p0

    iget-object v11, v7, LX/0l0m;->A00:LX/04eu;

    instance-of v10, v11, LX/04et;

    iget-object v2, v7, LX/0l0m;->A06:LX/0o2e;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0o2e;->A0K:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_0
    iget-object v9, v7, LX/0l0m;->A04:LX/0qNk;

    iget-object v0, v9, LX/0qNk;->A0O:LX/0n5c;

    iget-object v6, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-object v5, v0, LX/0n5c;->A0F:Ljava/lang/String;

    iget-object v4, v0, LX/0n5c;->A0G:Ljava/lang/String;

    iget-object v3, v9, LX/0qNk;->A0M:LX/04ei;

    iget-object v1, v0, LX/0n5c;->A09:LX/04ek;

    iget-boolean v0, v0, LX/0n5c;->A0Y:Z

    const/4 v8, 0x0

    new-instance v23, LX/0dZo;

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v16

    move/from16 v30, v0

    move/from16 v31, v8

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    invoke-direct/range {v23 .. v31}, LX/0dZo;-><init>(LX/04ei;LX/04ek;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v7, LX/0l0m;->A07:Lcom/google/common/base/Supplier;

    move-object/from16 v48, v0

    iget-object v0, v9, LX/0qNk;->A0X:Ljava/lang/String;

    move-object/from16 v47, v0

    iget v0, v9, LX/0qNk;->A09:I

    move/from16 v35, v0

    iget-object v1, v7, LX/0l0m;->A0B:LX/0f0y;

    iget-object v0, v1, LX/0f0y;->A04:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/0l0m;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/0l0m;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v22, v0

    sget-object v0, LX/04di;->A00:LX/04di;

    invoke-virtual {v0}, LX/04di;->A01()Ljava/lang/String;

    move-result-object v28

    invoke-static {v8}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v33

    iget-object v6, v7, LX/0l0m;->A01:LX/04eu;

    iget-object v5, v7, LX/0l0m;->A03:LX/0ULa;

    iget-object v3, v9, LX/0qNk;->A0O:LX/0n5c;

    iget-boolean v0, v3, LX/0n5c;->A0a:Z

    move/from16 v21, v0

    iget-boolean v0, v3, LX/0n5c;->A0b:Z

    move/from16 v20, v0

    if-eqz v2, :cond_7

    iget-boolean v15, v2, LX/0o2e;->A0T:Z

    iget-boolean v14, v2, LX/0o2e;->A0W:Z

    iget-boolean v13, v2, LX/0o2e;->A0X:Z

    iget-boolean v12, v2, LX/0o2e;->A0S:Z

    :goto_1
    iget-object v4, v1, LX/0f0y;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4U:Z

    move/from16 v19, v0

    iget-object v0, v1, LX/0f0y;->A06:LX/04ag;

    move-object/from16 v24, v0

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v2, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget-object v0, v0, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2G;

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    iget-object v3, v0, LX/0mt4;->A0W:Ljava/lang/String;

    :goto_2
    iget-object v0, v9, LX/0qNk;->A0Y:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v2, v1, LX/0f0y;->A02:LX/0jFi;

    iget-boolean v0, v9, LX/0qNk;->A0v:Z

    move/from16 v17, v0

    const-string v27, ""

    invoke-static/range {v25 .. v25}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/04xe;->A00:LX/04xe;

    new-instance v1, LX/0zAH;

    invoke-direct {v1, v0, v8}, LX/0zAH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0oVH;

    move-object/from16 v29, v3

    move-object/from16 v30, v18

    move-object/from16 v31, v25

    move-object/from16 v32, v22

    move-object/from16 v34, v1

    move/from16 v36, v8

    move/from16 v37, v21

    move/from16 v38, v20

    move/from16 v39, v15

    move/from16 v40, v14

    move/from16 v41, v13

    move/from16 v42, v12

    move/from16 v43, v8

    move/from16 v44, v19

    move/from16 v45, v17

    move/from16 v46, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v26

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v25, v48

    move-object/from16 v26, v47

    invoke-direct/range {v17 .. v46}, LX/0oVH;-><init>(LX/04eu;LX/04eu;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0ULa;LX/0jFi;LX/0dZo;LX/04ag;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5R:Z

    iput-boolean v1, v0, LX/0oVH;->A10:Z

    if-nez v10, :cond_3

    iget-object v1, v7, LX/0l0m;->A05:LX/0jC0;

    if-nez v1, :cond_3

    const/4 v2, 0x0

    :goto_3
    iget-object v1, v9, LX/0qNk;->A0H:LX/0xc3;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0xc3;->Ah6()LX/1Jzl;

    move-result-object v10

    invoke-interface {v10, v0}, LX/1Jzl;->addTransferListener(LX/04fb;)V

    :goto_4
    new-instance v0, LX/0lBr;

    invoke-direct {v0, v10}, LX/0lBr;-><init>(LX/1Jzl;)V

    return-object v0

    :cond_0
    sget-object v1, LX/0lBw;->A0G:LX/0djq;

    iget-object v1, v9, LX/0qNk;->A0O:LX/0n5c;

    iget-object v12, v1, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-object v11, v1, LX/0n5c;->A0F:Ljava/lang/String;

    iget-object v10, v1, LX/0n5c;->A0G:Ljava/lang/String;

    iget-object v6, v9, LX/0qNk;->A0M:LX/04ei;

    iget-object v3, v1, LX/0n5c;->A09:LX/04ek;

    iget-boolean v1, v1, LX/0n5c;->A0Y:Z

    new-instance v15, LX/0dZo;

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v16

    move/from16 v23, v1

    move/from16 v24, v8

    move-object/from16 v16, v15

    invoke-direct/range {v16 .. v24}, LX/0dZo;-><init>(LX/04ei;LX/04ek;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v9, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2Y:Ljava/lang/String;

    iget-object v11, v7, LX/0l0m;->A02:LX/04dz;

    sget-object v12, LX/04di;->A00:LX/04di;

    iget v8, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1O:I

    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v6, v1, LX/03to;->ADC:Z

    iget v3, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0b:I

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5I:Z

    if-eqz v1, :cond_2

    sget-object v1, LX/0ULa;->A0B:LX/0ULa;

    if-eq v5, v1, :cond_1

    sget-object v1, LX/0ULa;->A07:LX/0ULa;

    if-ne v5, v1, :cond_2

    :cond_1
    const/16 v21, 0x1

    :goto_5
    iget-object v1, v7, LX/0l0m;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v10, LX/0lBw;

    move-object v13, v2

    move-object v14, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move/from16 v18, v8

    move/from16 v19, v3

    move/from16 v20, v6

    invoke-direct/range {v10 .. v21}, LX/0lBw;-><init>(LX/04dz;LX/04di;LX/0WDM;LX/04fa;LX/0dZo;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;IIZZ)V

    goto :goto_4

    :cond_2
    const/16 v21, 0x0

    goto :goto_5

    :cond_3
    new-instance v12, LX/0mUl;

    invoke-direct {v12}, LX/0mUl;-><init>()V

    iget-object v2, v12, LX/0mUl;->A01:LX/0WDM;

    invoke-static {v0}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v10, :cond_4

    if-eqz v11, :cond_4

    check-cast v11, LX/04et;

    invoke-virtual {v11}, LX/04et;->A02()LX/0mUz;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_4

    check-cast v6, LX/0mQf;

    iget-object v0, v6, LX/0mQf;->A05:LX/0FRG;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v7, LX/0l0m;->A05:LX/0jC0;

    if-eqz v1, :cond_5

    new-instance v0, LX/0mUy;

    invoke-direct {v0, v1}, LX/0mUy;-><init>(LX/0jC0;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v12, v3}, LX/0mUl;->A00(Ljava/util/List;)V

    move-object v0, v12

    goto/16 :goto_3

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_0
.end method
