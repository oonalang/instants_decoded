.class public final LX/0nBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mb;


# instance fields
.field public final synthetic A00:LX/0a3z;

.field public final synthetic A01:LX/0aJB;

.field public final synthetic A02:LX/05su;

.field public final synthetic A03:LX/06lq;

.field public final synthetic A04:LX/06lq;


# direct methods
.method public constructor <init>(LX/0a3z;LX/0aJB;LX/05su;LX/06lq;LX/06lq;)V
    .locals 0

    iput-object p2, p0, LX/0nBg;->A01:LX/0aJB;

    iput-object p4, p0, LX/0nBg;->A04:LX/06lq;

    iput-object p3, p0, LX/0nBg;->A02:LX/05su;

    iput-object p5, p0, LX/0nBg;->A03:LX/06lq;

    iput-object p1, p0, LX/0nBg;->A00:LX/0a3z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFV(LX/04jV;I)V
    .locals 22

    const/4 v0, 0x1

    move/from16 v1, p2

    if-ne v1, v0, :cond_19

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0nBg;->A01:LX/0aJB;

    iget-object v0, v2, LX/0aJB;->A08:LX/0cIx;

    iget-object v0, v0, LX/0cIx;->A00:LX/0aJB;

    iget-object v0, v0, LX/0aJB;->A07:LX/0peS;

    check-cast v0, LX/06mB;

    iget-object v0, v0, LX/06mB;->A08:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BWm()I

    move-result v5

    iget-object v1, v4, LX/0nBg;->A04:LX/06lq;

    iget-object v3, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0nBg;->A02:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    add-int/lit16 v1, v5, 0xfa

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, v4, LX/0nBg;->A03:LX/06lq;

    iget-object v0, v2, LX/0aJB;->A01:LX/04jV;

    iget-boolean v0, v0, LX/04jV;->A0y:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v3, v4, LX/0nBg;->A03:LX/06lq;

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0aJB;->A01:LX/04jV;

    iget-boolean v0, v0, LX/04jV;->A0y:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0aJB;->A03:LX/0cj8;

    invoke-static {v1}, LX/0cj8;->A00(LX/0cj8;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0cj8;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_1
    add-int/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    :cond_1
    iget-object v4, v4, LX/0nBg;->A00:LX/0a3z;

    iget-object v0, v4, LX/0a3z;->A01:LX/0cIx;

    iget-object v0, v0, LX/0cIx;->A00:LX/0aJB;

    iget-object v0, v0, LX/0aJB;->A07:LX/0peS;

    check-cast v0, LX/06mB;

    iget-object v0, v0, LX/06mB;->A08:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BWm()I

    move-result v10

    iget-object v0, v4, LX/0a3z;->A03:Ljava/lang/Integer;

    const/16 v21, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit16 v0, v10, 0xfa

    if-ge v0, v1, :cond_2

    const/16 v21, 0x1

    :cond_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0a3z;->A03:Ljava/lang/Integer;

    iget v0, v4, LX/0a3z;->A00:I

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/0a3z;->A00:I

    if-eqz v21, :cond_3

    const/4 v0, 0x0

    iput-object v0, v4, LX/0a3z;->A04:Ljava/util/List;

    :cond_3
    iget-object v0, v4, LX/0a3z;->A05:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_4
    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0O4P;

    iget-object v7, v4, LX/0a3z;->A02:LX/0cYP;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0cYP;->A02:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    iget-object v0, v7, LX/0cYP;->A00:LX/0aJB;

    iget-object v11, v0, LX/0aJB;->A03:LX/0cj8;

    iget-object v0, v11, LX/0cj8;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x0

    :goto_3
    iget-object v0, v7, LX/0cYP;->A01:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0cYP;->A00:LX/0aJB;

    iget-object v0, v0, LX/0aJB;->A06:LX/0M9n;

    iget-boolean v0, v0, LX/0M9n;->A01:Z

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/0O4P;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_5
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_6
    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-lt v10, v2, :cond_4

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    add-int/lit16 v2, v1, 0x7d0

    goto :goto_4

    :cond_8
    iget-object v0, v11, LX/0cj8;->A02:LX/04jV;

    iget-boolean v0, v0, LX/04jV;->A0y:Z

    if-eqz v0, :cond_a

    const/4 v12, 0x0

    :goto_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_3

    :cond_a
    iget-object v0, v11, LX/0cj8;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_b

    iget-object v15, v11, LX/0cj8;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v15, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_14

    const v1, 0x52c1519f

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v13, LX/0K5F;

    invoke-direct {v13, v0}, LX/0K5F;-><init>(LX/06cn;)V

    :goto_6
    sget-object v12, LX/0l6m;->A00:LX/0l6m;

    iget-object v1, v11, LX/0cj8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v13}, LX/0l6m;->A0L(LX/0K5F;)Ljava/lang/Long;

    move-result-object v19

    invoke-virtual {v12, v13}, LX/0l6m;->A0M(LX/0K5F;)Ljava/lang/Long;

    move-result-object v18

    const/16 v17, 0x1

    if-nez v19, :cond_e

    if-nez v18, :cond_e

    const/16 v16, 0x1

    iget-object v0, v11, LX/0cj8;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_c
    :goto_7
    invoke-static {v11}, LX/0cj8;->A00(LX/0cj8;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v11, LX/0cj8;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v5, v0

    :goto_8
    add-int/2addr v12, v5

    goto :goto_5

    :cond_d
    const/4 v5, 0x0

    goto :goto_8

    :cond_e
    const/16 v16, 0x0

    :cond_f
    invoke-static {v11}, LX/0cj8;->A00(LX/0cj8;)Z

    move-result v14

    invoke-virtual {v12, v1, v15, v13}, LX/0l6m;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0K5F;)J

    move-result-wide v5

    if-eqz v14, :cond_12

    invoke-virtual {v12, v1, v15, v13}, LX/0l6m;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0K5F;)J

    move-result-wide v12

    :goto_9
    iget-object v0, v11, LX/0cj8;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v5, v0

    add-long/2addr v5, v12

    long-to-int v12, v5

    if-eqz v19, :cond_11

    if-eqz v14, :cond_10

    if-eqz v18, :cond_11

    :cond_10
    :goto_a
    if-eqz v16, :cond_13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0cj8;->A05:Ljava/lang/Integer;

    goto :goto_7

    :cond_11
    const/16 v17, 0x0

    goto :goto_a

    :cond_12
    const-wide/16 v12, 0x0

    goto :goto_9

    :cond_13
    if-eqz v17, :cond_c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0cj8;->A04:Ljava/lang/Integer;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v11, LX/0cj8;->A03:Ljava/lang/Boolean;

    goto :goto_7

    :cond_14
    const/4 v13, 0x0

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_17
    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4P;

    iget-object v0, v0, LX/0O4P;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    iget-object v0, v4, LX/0a3z;->A04:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iput-object v2, v4, LX/0a3z;->A04:Ljava/util/List;

    iget-object v1, v4, LX/0a3z;->A06:LX/10AB;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-void
.end method
