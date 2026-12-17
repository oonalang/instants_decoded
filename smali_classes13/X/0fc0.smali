.class public final LX/0fc0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0UdC;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0UdC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 0

    iput-wide p6, p0, LX/0fc0;->A02:J

    iput-object p1, p0, LX/0fc0;->A03:LX/0UdC;

    iput-object p2, p0, LX/0fc0;->A04:Ljava/lang/String;

    iput p4, p0, LX/0fc0;->A01:I

    iput p5, p0, LX/0fc0;->A00:I

    iput-object p3, p0, LX/0fc0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v4, p0

    iget-wide v14, v4, LX/0fc0;->A02:J

    iget-object v11, v4, LX/0fc0;->A03:LX/0UdC;

    iget-wide v1, v11, LX/0UdC;->A03:J

    cmp-long v0, v14, v1

    if-nez v0, :cond_0

    iget-object v0, v11, LX/0UdC;->A0B:Ljava/util/Map;

    iget-object v12, v4, LX/0fc0;->A04:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0437;->A0H(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget v3, v4, LX/0fc0;->A01:I

    rem-int/2addr v2, v3

    iget v1, v4, LX/0fc0;->A00:I

    iget-object v0, v4, LX/0fc0;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v16, LX/0heM;

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move/from16 v20, v1

    move/from16 v21, v3

    move-wide/from16 v22, v14

    invoke-direct/range {v16 .. v23}, LX/0heM;-><init>(LX/0UdC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    const/16 v22, 0x6

    new-instance v7, LX/0jpO;

    move-object/from16 v17, v7

    move-object/from16 v18, v16

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move/from16 v21, v2

    invoke-direct/range {v17 .. v22}, LX/0jpO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v0, v11, LX/0UdC;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    invoke-virtual {v7}, LX/0jpO;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v10

    new-instance v8, LX/0fLm;

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-wide/from16 v20, v14

    invoke-direct/range {v16 .. v21}, LX/0fLm;-><init>(LX/0UdC;Lkotlin/jvm/functions/Function0;LX/05su;J)V

    iget-object v3, v11, LX/0UdC;->A06:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v13, 0x1

    new-instance v6, LX/0iFl;

    invoke-direct/range {v6 .. v15}, LX/0iFl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    iget-object v1, v11, LX/0UdC;->A09:Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const v0, -0x5563201a

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, -0x15be53bb

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0GJD;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    invoke-static {v5, v2}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x695926f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0ErD;

    invoke-direct {v1, v0}, LX/0ErD;-><init>(LX/06cn;)V

    iget-object v0, v11, LX/0UdC;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    new-instance v2, LX/05Dd;

    invoke-direct {v2, v0, v6, v11}, LX/05Dd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v11, LX/0UdC;->A07:LX/06fp;

    invoke-static {v1}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    const-string v0, "grid_carousel_autoplay"

    invoke-static {v1, v2, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    return-void

    :cond_4
    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
