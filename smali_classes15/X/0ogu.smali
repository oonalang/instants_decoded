.class public final LX/0ogu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAD;


# instance fields
.field public final synthetic A00:LX/0bjH;

.field public final synthetic A01:LX/0cIw;

.field public final synthetic A02:LX/05sv;

.field public final synthetic A03:LX/06lx;

.field public final synthetic A04:LX/06lx;


# direct methods
.method public constructor <init>(LX/0bjH;LX/0cIw;LX/05sv;LX/06lx;LX/06lx;)V
    .locals 0

    iput-object p2, p0, LX/0ogu;->A01:LX/0cIw;

    iput-object p4, p0, LX/0ogu;->A04:LX/06lx;

    iput-object p3, p0, LX/0ogu;->A02:LX/05sv;

    iput-object p5, p0, LX/0ogu;->A03:LX/06lx;

    iput-object p1, p0, LX/0ogu;->A00:LX/0bjH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUJ(LX/09eg;I)V
    .locals 22

    const/4 v0, 0x1

    move/from16 v1, p2

    if-ne v1, v0, :cond_18

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0ogu;->A01:LX/0cIw;

    iget-object v0, v2, LX/0cIw;->A08:LX/0ifz;

    invoke-virtual {v0}, LX/0ifz;->A00()I

    move-result v5

    iget-object v1, v4, LX/0ogu;->A04:LX/06lx;

    iget-object v3, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0ogu;->A02:LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    add-int/lit16 v1, v5, 0xfa

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, v4, LX/0ogu;->A03:LX/06lx;

    iget-object v0, v2, LX/0cIw;->A01:LX/09eg;

    iget-boolean v0, v0, LX/09eg;->A0u:Z

    if-eqz v0, :cond_15

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v3, v4, LX/0ogu;->A03:LX/06lx;

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0cIw;->A01:LX/09eg;

    iget-boolean v0, v0, LX/09eg;->A0u:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0cIw;->A03:LX/0ibM;

    invoke-static {v1}, LX/0ibM;->A00(LX/0ibM;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0ibM;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v1

    long-to-int v0, v1

    :goto_1
    invoke-static {v5, v0}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    :cond_1
    iget-object v5, v4, LX/0ogu;->A00:LX/0bjH;

    iget-object v0, v5, LX/0bjH;->A01:LX/0ifz;

    invoke-virtual {v0}, LX/0ifz;->A00()I

    move-result v10

    iget-object v0, v5, LX/0bjH;->A03:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit16 v0, v10, 0xfa

    if-ge v0, v1, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0bjH;->A03:Ljava/lang/Integer;

    iget v0, v5, LX/0bjH;->A00:I

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, LX/0bjH;->A00:I

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    iput-object v0, v5, LX/0bjH;->A04:Ljava/util/List;

    :cond_3
    iget-object v0, v5, LX/0bjH;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_4
    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0TKu;

    iget-object v7, v5, LX/0bjH;->A02:LX/0hvP;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0hvP;->A02:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    const/4 v6, 0x0

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0hvP;->A00:LX/0cIw;

    iget-object v11, v0, LX/0cIw;->A03:LX/0ibM;

    iget-object v0, v11, LX/0ibM;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :goto_3
    iget-object v0, v7, LX/0hvP;->A01:LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0hvP;->A00:LX/0cIw;

    iget-object v0, v0, LX/0cIw;->A06:LX/0S1u;

    iget-boolean v0, v0, LX/0S1u;->A01:Z

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0TKu;->A01:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_5
    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-lt v10, v6, :cond_4

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    add-int/lit16 v6, v1, 0x7d0

    goto :goto_4

    :cond_7
    iget-object v0, v11, LX/0ibM;->A02:LX/09eg;

    iget-boolean v0, v0, LX/09eg;->A0u:Z

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_3

    :cond_9
    iget-object v0, v11, LX/0ibM;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_a

    iget-object v14, v11, LX/0ibM;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v14, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_13

    const v0, 0x52c1519f

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    new-instance v13, LX/0K6c;

    invoke-direct {v13, v0}, LX/0K6c;-><init>(LX/06cp;)V

    :goto_6
    sget-object v12, LX/09ha;->A00:LX/09ha;

    iget-object v2, v11, LX/0ibM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v13}, LX/09ha;->A0K(LX/0K6c;)Ljava/lang/Long;

    move-result-object v20

    invoke-virtual {v12, v13}, LX/09ha;->A0L(LX/0K6c;)Ljava/lang/Long;

    move-result-object v19

    const/16 v18, 0x1

    if-nez v20, :cond_d

    if-nez v19, :cond_d

    const/16 v17, 0x1

    iget-object v0, v11, LX/0ibM;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_b
    :goto_7
    invoke-static {v11}, LX/0ibM;->A00(LX/0ibM;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v11, LX/0ibM;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    long-to-int v11, v0

    :goto_8
    add-int/2addr v2, v11

    goto :goto_5

    :cond_c
    const/4 v11, 0x0

    goto :goto_8

    :cond_d
    const/16 v17, 0x0

    :cond_e
    invoke-static {v11}, LX/0ibM;->A00(LX/0ibM;)Z

    move-result v16

    invoke-virtual {v12, v2, v14, v13}, LX/09ha;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0K6c;)J

    move-result-wide v0

    if-eqz v16, :cond_11

    invoke-virtual {v12, v2, v14, v13}, LX/09ha;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0K6c;)J

    move-result-wide v14

    :goto_9
    iget-object v2, v11, LX/0ibM;->A06:LX/14ze;

    invoke-static {v2}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v12

    add-long/2addr v0, v12

    add-long/2addr v0, v14

    long-to-int v2, v0

    if-eqz v20, :cond_10

    if-eqz v16, :cond_f

    if-eqz v19, :cond_10

    :cond_f
    :goto_a
    if-eqz v17, :cond_12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0ibM;->A05:Ljava/lang/Integer;

    goto :goto_7

    :cond_10
    const/16 v18, 0x0

    goto :goto_a

    :cond_11
    const-wide/16 v14, 0x0

    goto :goto_9

    :cond_12
    if-eqz v18, :cond_b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0ibM;->A04:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v11, LX/0ibM;->A03:Ljava/lang/Boolean;

    goto :goto_7

    :cond_13
    const/4 v13, 0x0

    goto :goto_6

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_16
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKu;

    iget-object v0, v0, LX/0TKu;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    iget-object v0, v5, LX/0bjH;->A04:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iput-object v2, v5, LX/0bjH;->A04:Ljava/util/List;

    iget-object v0, v5, LX/0bjH;->A06:LX/07xo;

    invoke-static {v3, v0, v4}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_18
    return-void
.end method
