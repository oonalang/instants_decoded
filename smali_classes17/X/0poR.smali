.class public final LX/0poR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lra;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public final A03:LX/0oUb;

.field public final A04:LX/0ijz;

.field public final A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A06:LX/0oMh;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0ijz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 23

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0poR;->A04:LX/0ijz;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0poR;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    new-instance v0, LX/0oMh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v2, v0, LX/0oMh;->A00:Ljava/util/Set;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0poR;->A06:LX/0oMh;

    iget-object v4, v1, LX/0poR;->A04:LX/0ijz;

    const/4 v3, 0x1

    const/4 v7, 0x0

    new-instance v6, LX/0lxH;

    invoke-direct {v6, v2}, LX/0lxH;-><init>(Z)V

    iput-boolean v3, v6, LX/0lxH;->A0S:Z

    new-instance v5, LX/0oVe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0oVe;->A01:LX/1A4l;

    iput-object v7, v5, LX/0oVe;->A00:Landroid/os/Handler;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5}, LX/0oVd;->A00(LX/0lxH;LX/13Zo;)LX/0oUj;

    move-result-object v22

    const/4 v2, 0x0

    iget-object v5, v1, LX/0poR;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v5, :cond_0

    move-object v2, v5

    :cond_0
    invoke-static {}, LX/0kKM;->A00()Landroid/os/Looper;

    move-result-object v8

    new-instance v19, LX/0oNm;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/0oMA;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v16, LX/0oMg;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/0iEP;

    invoke-direct {v13}, LX/0iEP;-><init>()V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v7

    new-instance v14, LX/0oLi;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0BW6;->A0G(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v5

    new-instance v9, LX/0gD9;

    invoke-direct {v9, v5}, LX/0gD9;-><init>(Landroid/media/AudioManager;)V

    sget-object v10, LX/18Zn;->A01:LX/18Zn;

    sget-object v11, LX/14Az;->A01:LX/14Az;

    new-instance v18, LX/0oNj;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    sget-object v12, LX/0kjR;->A00:LX/18Iz;

    if-nez v2, :cond_1

    invoke-virtual {v4}, LX/0ijz;->A00()LX/04aT;

    move-result-object v2

    iget-object v2, v2, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_1
    new-instance v5, LX/0oUb;

    move-object/from16 v17, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    invoke-direct/range {v5 .. v22}, LX/0oUb;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Looper;LX/0gD9;LX/18Zn;LX/14Az;LX/18Iz;LX/0iEP;LX/12yK;LX/16Kz;LX/18Jz;LX/1A4l;LX/0xkp;LX/0cA3;LX/0ijz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/18yx;)V

    iput-object v5, v1, LX/0poR;->A03:LX/0oUb;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0poR;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0poR;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    new-instance v2, LX/0poQ;

    invoke-direct {v2, v1}, LX/0poQ;-><init>(LX/0poR;)V

    iget-object v0, v1, LX/0poR;->A06:LX/0oMh;

    iget-object v0, v0, LX/0oMh;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v3, v1, LX/0poR;->A07:Z

    return-void
.end method


# virtual methods
.method public final EBa()Z
    .locals 4

    iget-object v0, p0, LX/0poR;->A03:LX/0oUb;

    invoke-static {v0}, LX/0BTH;->A04(LX/0oUb;)I

    move-result v3

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0H()J

    move-result-wide v1

    long-to-int v0, v1

    if-ne v3, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ELS()Z
    .locals 3

    iget-object v0, p0, LX/0poR;->A03:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-static {v0}, LX/0BTH;->A0T(LX/0mUB;)LX/0mCi;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0mCi;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final FzT(Landroid/net/Uri;Landroid/view/ViewGroup;LX/08Vl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 70

    move-object/from16 v9, p5

    const/4 v5, 0x0

    const-string v10, "hatch"

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez p5, :cond_0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    const/4 v4, 0x0

    sget-object v12, LX/06cy;->A00:LX/06cy;

    const/16 v22, -0x1

    const-wide/16 v32, -0x1

    move-object/from16 v11, p6

    move-object v6, v0

    move-object v7, v5

    move-object v8, v5

    move v13, v2

    invoke-static/range {v6 .. v13}, LX/0mLN;->A00(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0mLN;

    move-result-object v10

    sget-object v8, LX/04ej;->A01:LX/04ej;

    move-object/from16 v3, p4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jnj;->A00(Ljava/lang/Integer;)I

    move-result v27

    :goto_0
    const-string v15, "HATCH_CHAT"

    new-instance v9, LX/0e3M;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v16, ""

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v7}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0poR;->A01:Ljava/lang/Integer;

    invoke-static {v0, v13}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v57

    move-object/from16 v0, p3

    if-eqz p3, :cond_1

    new-instance v4, LX/0oeL;

    invoke-direct {v4}, LX/0oeL;-><init>()V

    iput-object v0, v4, LX/0oeL;->A00:LX/08Vl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0ZHh;->A02:LX/0ZHh;

    new-instance v7, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;->A01:LX/0ZHh;

    iput-object v0, v7, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;->A02:LX/0ZHh;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v7, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    const/16 v21, 0x1

    const/high16 v20, -0x40800000    # -1.0f

    move-object v6, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v28, v2

    move/from16 v29, v22

    move/from16 v30, v2

    move/from16 v31, v22

    move-wide/from16 v34, v32

    move/from16 v36, v2

    move/from16 v37, v21

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v21

    move/from16 v43, v21

    move/from16 v44, v2

    move/from16 v45, v21

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v54, v2

    move/from16 v55, v2

    move/from16 v56, v2

    move/from16 v58, v2

    move/from16 v59, v2

    move/from16 v60, v2

    move/from16 v61, v21

    move/from16 v62, v2

    move/from16 v63, v2

    move/from16 v64, v2

    move/from16 v65, v21

    move/from16 v66, v2

    move/from16 v67, v2

    move/from16 v68, v2

    move/from16 v69, v2

    invoke-static/range {v4 .. v69}, LX/0jny;->A00(LX/0qht;LX/0TEh;LX/0bD3;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/04ej;LX/0e3M;LX/0mLN;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0qOz;

    move-result-object v0

    iget-object v1, v1, LX/0poR;->A03:LX/0oUb;

    invoke-virtual {v1, v0}, LX/0oUb;->A0T(LX/0qOz;)V

    move-object/from16 v3, p2

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0oUb;->A0Q(Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    return-void

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jnj;->A00(Ljava/lang/Integer;)I

    move-result v27

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jnj;->A00(Ljava/lang/Integer;)I

    move-result v27

    goto/16 :goto_0
.end method

.method public final GGC(J)V
    .locals 3

    iget-object v2, p0, LX/0poR;->A03:LX/0oUb;

    long-to-int v1, p1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0oUb;->A0N(ILjava/lang/String;)V

    return-void
.end method

.method public final GY9(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0poR;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0poR;->A03:LX/0oUb;

    iget-object v0, v1, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0oUb;->A05(LX/0oUb;)V

    :cond_0
    :goto_0
    iput-boolean p1, p0, LX/0poR;->A02:Z

    return-void

    :cond_1
    iget-object v1, p0, LX/0poR;->A03:LX/0oUb;

    iget-object v0, v1, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0S()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oUb;->A0W(Ljava/lang/String;)V

    goto :goto_0
.end method
