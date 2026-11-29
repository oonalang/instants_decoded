.class public final LX/0aNy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0R2i;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0R2i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 0

    iput-wide p6, p0, LX/0aNy;->A02:J

    iput-object p1, p0, LX/0aNy;->A03:LX/0R2i;

    iput-object p2, p0, LX/0aNy;->A04:Ljava/lang/String;

    iput p4, p0, LX/0aNy;->A01:I

    iput p5, p0, LX/0aNy;->A00:I

    iput-object p3, p0, LX/0aNy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v4, p0

    iget-wide v14, v4, LX/0aNy;->A02:J

    iget-object v11, v4, LX/0aNy;->A03:LX/0R2i;

    iget-wide v1, v11, LX/0R2i;->A03:J

    cmp-long v0, v14, v1

    if-nez v0, :cond_0

    iget-object v0, v11, LX/0R2i;->A0B:Ljava/util/Map;

    iget-object v12, v4, LX/0aNy;->A04:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget v3, v4, LX/0aNy;->A01:I

    rem-int/2addr v2, v3

    iget v1, v4, LX/0aNy;->A00:I

    iget-object v0, v4, LX/0aNy;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v16, LX/0bhP;

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move/from16 v20, v1

    move/from16 v21, v3

    move-wide/from16 v22, v14

    invoke-direct/range {v16 .. v23}, LX/0bhP;-><init>(LX/0R2i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    const/16 v22, 0x6

    new-instance v7, LX/0iAa;

    move-object/from16 v17, v7

    move-object/from16 v18, v16

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move/from16 v21, v2

    invoke-direct/range {v17 .. v22}, LX/0iAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v0, v11, LX/0R2i;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    invoke-virtual {v7}, LX/0iAa;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v10

    new-instance v8, LX/0aLu;

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-wide/from16 v20, v14

    invoke-direct/range {v16 .. v21}, LX/0aLu;-><init>(LX/0R2i;Lkotlin/jvm/functions/Function0;LX/05sv;J)V

    iget-object v3, v11, LX/0R2i;->A06:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v13, 0x1

    new-instance v6, LX/0btk;

    invoke-direct/range {v6 .. v15}, LX/0btk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    iget-object v1, v11, LX/0R2i;->A09:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const v0, -0x5563201a

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0HY1;

    invoke-direct {v0, v3, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x695926f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0I0Y;

    invoke-direct {v1, v0}, LX/0I0Y;-><init>(LX/06cp;)V

    iget-object v0, v11, LX/0R2i;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    new-instance v2, LX/0Env;

    invoke-direct {v2, v0, v6, v11}, LX/0Env;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v11, LX/0R2i;->A07:LX/06ft;

    invoke-static {v1}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v1

    const-string v0, "grid_carousel_autoplay"

    invoke-static {v1, v2, v0}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    return-void

    :cond_4
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
