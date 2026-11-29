.class public final LX/0mu0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qht;


# instance fields
.field public final A00:LX/04ew;

.field public final A01:LX/04ew;

.field public final A02:LX/04eA;

.field public final A03:LX/0be8;

.field public final A04:LX/0qOz;

.field public final A05:LX/0nLZ;

.field public final A06:Lcom/google/common/base/Supplier;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0A:LX/0c0j;


# direct methods
.method public constructor <init>(LX/04ew;LX/04ew;LX/04eA;LX/0be8;LX/0qOz;LX/0c0j;LX/0nLZ;Lcom/google/common/base/Supplier;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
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
            null
        }
    .end annotation

    iput-object p6, p0, LX/0mu0;->A0A:LX/0c0j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0mu0;->A04:LX/0qOz;

    iput-object p8, p0, LX/0mu0;->A06:Lcom/google/common/base/Supplier;

    iput-object p3, p0, LX/0mu0;->A02:LX/04eA;

    iput-object p1, p0, LX/0mu0;->A00:LX/04ew;

    iput-object p2, p0, LX/0mu0;->A01:LX/04ew;

    iput-object p4, p0, LX/0mu0;->A03:LX/0be8;

    iput-object p7, p0, LX/0mu0;->A05:LX/0nLZ;

    iput-object p9, p0, LX/0mu0;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p10, p0, LX/0mu0;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, LX/0mu0;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final B0o()LX/1aYo;
    .locals 49

    move-object/from16 v7, p0

    iget-object v11, v7, LX/0mu0;->A00:LX/04ew;

    instance-of v15, v11, LX/04eu;

    iget-object v2, v7, LX/0mu0;->A05:LX/0nLZ;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0nLZ;->A0K:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_0
    iget-object v10, v7, LX/0mu0;->A04:LX/0qOz;

    iget-object v0, v10, LX/0qOz;->A0O:LX/0mLN;

    iget-object v6, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    iget-object v5, v0, LX/0mLN;->A0F:Ljava/lang/String;

    iget-object v4, v0, LX/0mLN;->A0G:Ljava/lang/String;

    iget-object v3, v10, LX/0qOz;->A0M:LX/04ej;

    iget-object v1, v0, LX/0mLN;->A09:LX/04el;

    iget-boolean v0, v0, LX/0mLN;->A0Y:Z

    const/4 v9, 0x0

    new-instance v23, LX/0jHy;

    move-object/from16 v28, v4

    move-object/from16 v29, v16

    move/from16 v30, v0

    move/from16 v31, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    invoke-direct/range {v23 .. v31}, LX/0jHy;-><init>(LX/04ej;LX/04el;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v7, LX/0mu0;->A06:Lcom/google/common/base/Supplier;

    move-object/from16 v48, v0

    iget-object v0, v10, LX/0qOz;->A0X:Ljava/lang/String;

    move-object/from16 v47, v0

    iget v0, v10, LX/0qOz;->A09:I

    move/from16 v35, v0

    iget-object v1, v7, LX/0mu0;->A0A:LX/0c0j;

    iget-object v0, v1, LX/0c0j;->A04:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/0mu0;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/0mu0;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v22, v0

    sget-object v0, LX/04dj;->A00:LX/04dj;

    invoke-virtual {v0}, LX/04dj;->A01()Ljava/lang/String;

    move-result-object v28

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v33

    iget-object v8, v7, LX/0mu0;->A01:LX/04ew;

    iget-object v6, v7, LX/0mu0;->A03:LX/0be8;

    iget-object v3, v10, LX/0qOz;->A0O:LX/0mLN;

    iget-boolean v0, v3, LX/0mLN;->A0a:Z

    move/from16 v21, v0

    iget-boolean v0, v3, LX/0mLN;->A0b:Z

    move/from16 v20, v0

    if-eqz v2, :cond_6

    iget-boolean v14, v2, LX/0nLZ;->A0T:Z

    iget-boolean v13, v2, LX/0nLZ;->A0W:Z

    iget-boolean v12, v2, LX/0nLZ;->A0X:Z

    iget-boolean v5, v2, LX/0nLZ;->A0S:Z

    :goto_1
    iget-object v4, v1, LX/0c0j;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Q:Z

    move/from16 v19, v0

    iget-object v0, v1, LX/0c0j;->A06:LX/04ai;

    move-object/from16 v24, v0

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0BTH;->A05(LX/0nLZ;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v2}, LX/0BW6;->A0Y(LX/0nLZ;)LX/0mQU;

    move-result-object v0

    iget-object v0, v0, LX/0mQU;->A0E:Ljava/util/List;

    invoke-static {v0, v9}, LX/0BTH;->A0I(Ljava/util/List;I)LX/0mww;

    move-result-object v0

    iget-object v3, v0, LX/0mww;->A0W:Ljava/lang/String;

    :goto_2
    iget-object v0, v10, LX/0qOz;->A0Y:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v2, v1, LX/0c0j;->A02:LX/0id7;

    iget-boolean v0, v10, LX/0qOz;->A0v:Z

    move/from16 v17, v0

    const-string v27, ""

    invoke-static/range {v25 .. v25}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/04xf;->A00:LX/04xf;

    new-instance v1, LX/0vcP;

    invoke-direct {v1, v0, v9}, LX/0vcP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0nuW;

    move-object/from16 v29, v3

    move-object/from16 v30, v18

    move-object/from16 v31, v25

    move-object/from16 v32, v22

    move-object/from16 v34, v1

    move/from16 v36, v9

    move/from16 v37, v21

    move/from16 v38, v20

    move/from16 v39, v14

    move/from16 v40, v13

    move/from16 v41, v12

    move/from16 v42, v5

    move/from16 v43, v9

    move/from16 v44, v19

    move/from16 v45, v17

    move/from16 v46, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v26

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move-object/from16 v25, v48

    move-object/from16 v26, v47

    invoke-direct/range {v17 .. v46}, LX/0nuW;-><init>(LX/04ew;LX/04ew;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0be8;LX/0id7;LX/0jHy;LX/04ai;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5J:Z

    iput-boolean v1, v0, LX/0nuW;->A10:Z

    if-nez v15, :cond_3

    const/4 v1, 0x0

    :goto_3
    iget-object v2, v10, LX/0qOz;->A0H:LX/0qht;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0qht;->B0o()LX/1aYo;

    move-result-object v10

    invoke-interface {v10, v0}, LX/1aYo;->addTransferListener(LX/04fc;)V

    :goto_4
    new-instance v0, LX/0muG;

    invoke-direct {v0, v10}, LX/0muG;-><init>(LX/1aYo;)V

    return-object v0

    :cond_0
    sget-object v2, LX/0muL;->A0G:LX/0jUN;

    iget-object v2, v10, LX/0qOz;->A0O:LX/0mLN;

    iget-object v12, v2, LX/0mLN;->A0Q:Ljava/lang/String;

    iget-object v11, v2, LX/0mLN;->A0F:Ljava/lang/String;

    iget-object v8, v2, LX/0mLN;->A0G:Ljava/lang/String;

    iget-object v5, v10, LX/0qOz;->A0M:LX/04ej;

    iget-object v3, v2, LX/0mLN;->A09:LX/04el;

    iget-boolean v2, v2, LX/0mLN;->A0Y:Z

    new-instance v15, LX/0jHy;

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v16

    move/from16 v23, v2

    move/from16 v24, v9

    move-object/from16 v16, v15

    invoke-direct/range {v16 .. v24}, LX/0jHy;-><init>(LX/04ej;LX/04el;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v9, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2V:Ljava/lang/String;

    iget-object v11, v7, LX/0mu0;->A02:LX/04eA;

    sget-object v12, LX/04dj;->A00:LX/04dj;

    iget v8, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1M:I

    iget-object v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v5, v2, LX/03tp;->ACg:Z

    iget v3, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0b:I

    iget-boolean v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5A:Z

    if-eqz v2, :cond_2

    sget-object v2, LX/0be8;->A0B:LX/0be8;

    if-eq v6, v2, :cond_1

    sget-object v2, LX/0be8;->A07:LX/0be8;

    if-ne v6, v2, :cond_2

    :cond_1
    const/16 v21, 0x1

    :goto_5
    iget-object v2, v7, LX/0mu0;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v10, LX/0muL;

    move-object v13, v1

    move-object v14, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move/from16 v18, v8

    move/from16 v19, v3

    move/from16 v20, v5

    invoke-direct/range {v10 .. v21}, LX/0muL;-><init>(LX/04eA;LX/04dj;LX/0as8;LX/04fb;LX/0jHy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;IIZZ)V

    goto :goto_4

    :cond_2
    const/16 v21, 0x0

    goto :goto_5

    :cond_3
    new-instance v3, LX/0nfQ;

    invoke-direct {v3}, LX/0nfQ;-><init>()V

    iget-object v1, v3, LX/0nfQ;->A01:LX/0as8;

    invoke-static {v0}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v11, :cond_4

    check-cast v11, LX/04eu;

    invoke-virtual {v11}, LX/04eu;->A02()LX/0ng3;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_4

    check-cast v8, LX/0ndP;

    iget-object v0, v8, LX/0ndP;->A05:LX/0JUB;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v3, v2}, LX/0nfQ;->A00(Ljava/util/List;)V

    move-object v0, v3

    goto/16 :goto_3

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_0
.end method
