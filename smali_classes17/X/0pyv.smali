.class public final LX/0pyv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zv;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public final A03:LX/0ocI;

.field public final A04:LX/0jNz;

.field public final A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A06:LX/0oWe;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0jNz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 23

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0pyv;->A04:LX/0jNz;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0pyv;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    new-instance v0, LX/0oWe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v2

    iput-object v2, v0, LX/0oWe;->A00:Ljava/util/Set;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0pyv;->A06:LX/0oWe;

    iget-object v4, v1, LX/0pyv;->A04:LX/0jNz;

    const/4 v3, 0x1

    const/4 v7, 0x0

    new-instance v6, LX/0mvR;

    invoke-direct {v6, v2}, LX/0mvR;-><init>(Z)V

    iput-boolean v3, v6, LX/0mvR;->A0T:Z

    new-instance v5, LX/0oeU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0oeU;->A01:LX/15zs;

    iput-object v7, v5, LX/0oeU;->A00:Landroid/os/Handler;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5}, LX/0oeT;->A00(LX/0mvR;LX/11zQ;)LX/0oe2;

    move-result-object v22

    const/4 v2, 0x0

    iget-object v5, v1, LX/0pyv;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v5, :cond_0

    move-object v2, v5

    :cond_0
    invoke-static {}, LX/0l3M;->A00()Landroid/os/Looper;

    move-result-object v8

    new-instance v19, LX/0oXk;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/0oVk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v16, LX/0oWd;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/0imr;

    invoke-direct {v13}, LX/0imr;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v7

    new-instance v14, LX/0oVd;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0C34;->A0E(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v5

    new-instance v9, LX/0jfi;

    invoke-direct {v9, v5}, LX/0jfi;-><init>(Landroid/media/AudioManager;)V

    sget-object v10, LX/13zw;->A01:LX/13zw;

    sget-object v11, LX/13zM;->A01:LX/13zM;

    new-instance v18, LX/0oXh;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    sget-object v12, LX/0lqw;->A00:LX/13zP;

    if-nez v2, :cond_1

    invoke-virtual {v4}, LX/0jNz;->A00()LX/04aS;

    move-result-object v2

    iget-object v2, v2, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    new-instance v5, LX/0ocI;

    move-object/from16 v17, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    invoke-direct/range {v5 .. v22}, LX/0ocI;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Looper;LX/0jfi;LX/13zw;LX/13zM;LX/13zP;LX/0imr;LX/11yX;LX/12zO;LX/13zQ;LX/15zs;LX/0yrl;LX/0mlG;LX/0jNz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/14Yz;)V

    iput-object v5, v1, LX/0pyv;->A03:LX/0ocI;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0pyv;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0pyv;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    new-instance v2, LX/0pyg;

    invoke-direct {v2, v1}, LX/0pyg;-><init>(LX/0pyv;)V

    iget-object v0, v1, LX/0pyv;->A06:LX/0oWe;

    iget-object v0, v0, LX/0oWe;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v3, v1, LX/0pyv;->A07:Z

    return-void
.end method


# virtual methods
.method public final DwB()Z
    .locals 4

    iget-object v0, p0, LX/0pyv;->A03:LX/0ocI;

    invoke-static {v0}, LX/0C23;->A05(LX/0ocI;)I

    move-result v3

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0I()J

    move-result-wide v1

    long-to-int v0, v1

    if-ne v3, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fkn(Landroid/net/Uri;Landroid/view/ViewGroup;LX/04f5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 70

    move-object/from16 v9, p5

    const/4 v5, 0x0

    const-string v10, "hatch"

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p5, :cond_0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    const/4 v4, 0x0

    sget-object v12, LX/06cw;->A00:LX/06cw;

    const/16 v22, -0x1

    const-wide/16 v32, -0x1

    move-object/from16 v11, p6

    move-object v6, v0

    move-object v7, v5

    move-object v8, v5

    move v13, v2

    invoke-static/range {v6 .. v13}, LX/0n5c;->A00(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0n5c;

    move-result-object v10

    sget-object v8, LX/04ei;->A01:LX/04ei;

    move-object/from16 v3, p4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0khB;->A00(Ljava/lang/Integer;)I

    move-result v27

    :goto_0
    const-string v15, "HATCH_CHAT"

    new-instance v9, LX/0eup;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v16, ""

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v7}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0pyv;->A01:Ljava/lang/Integer;

    invoke-static {v0, v13}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v57

    move-object/from16 v0, p3

    if-eqz p3, :cond_1

    new-instance v4, LX/0l0N;

    invoke-direct {v4}, LX/0l0N;-><init>()V

    iput-object v0, v4, LX/0l0N;->A00:LX/04f5;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0ane;->A02:LX/0ane;

    new-instance v7, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;->A01:LX/0ane;

    iput-object v0, v7, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;->A02:LX/0ane;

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

    invoke-static/range {v4 .. v69}, LX/0khJ;->A00(LX/0xc3;LX/0H4f;LX/0P6Z;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/04ei;LX/0eup;LX/0n5c;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0qNk;

    move-result-object v0

    iget-object v1, v1, LX/0pyv;->A03:LX/0ocI;

    invoke-virtual {v1, v0}, LX/0ocI;->A0T(LX/0qNk;)V

    move-object/from16 v3, p2

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0ocI;->A0Q(Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    return-void

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0khB;->A00(Ljava/lang/Integer;)I

    move-result v27

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0khB;->A00(Ljava/lang/Integer;)I

    move-result v27

    goto/16 :goto_0
.end method

.method public final G1a(J)V
    .locals 3

    iget-object v2, p0, LX/0pyv;->A03:LX/0ocI;

    long-to-int v1, p1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0ocI;->A0N(ILjava/lang/String;)V

    return-void
.end method

.method public final GK5(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0pyv;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0pyv;->A03:LX/0ocI;

    iget-object v0, v1, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0ocI;->A05(LX/0ocI;)V

    :cond_0
    :goto_0
    iput-boolean p1, p0, LX/0pyv;->A02:Z

    return-void

    :cond_1
    iget-object v1, p0, LX/0pyv;->A03:LX/0ocI;

    iget-object v0, v1, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0T()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ocI;->A0W(Ljava/lang/String;)V

    goto :goto_0
.end method
