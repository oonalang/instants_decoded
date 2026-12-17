.class public final LX/0enl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Y4A;

.field public final synthetic A03:LX/0YaE;

.field public final synthetic A04:LX/0ThJ;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0Y4A;LX/0YaE;LX/0ThJ;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;IIZ)V
    .locals 0

    iput-object p2, p0, LX/0enl;->A03:LX/0YaE;

    iput p11, p0, LX/0enl;->A00:I

    iput p12, p0, LX/0enl;->A01:I

    iput-object p3, p0, LX/0enl;->A04:LX/0ThJ;

    iput-object p6, p0, LX/0enl;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, LX/0enl;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0enl;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p8, p0, LX/0enl;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p9, p0, LX/0enl;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, LX/0enl;->A06:Ljava/util/List;

    iput-object p1, p0, LX/0enl;->A02:LX/0Y4A;

    iput-boolean p13, p0, LX/0enl;->A0C:Z

    iput-object p10, p0, LX/0enl;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0enl;->A03:LX/0YaE;

    iget v3, v0, LX/0enl;->A00:I

    iput v3, v7, LX/0YaE;->A00:I

    iget-object v1, v7, LX/0YaE;->A05:Ljava/util/HashSet;

    invoke-static {v1}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oQE;

    invoke-virtual {v1, v7}, LX/0oQE;->A0E(LX/12yL;)V

    goto :goto_0

    :cond_0
    iget v2, v0, LX/0enl;->A01:I

    if-ne v3, v2, :cond_2

    iget-object v6, v0, LX/0enl;->A04:LX/0ThJ;

    iget-object v5, v6, LX/0ThJ;->A01:Landroid/os/Handler;

    iget-object v4, v0, LX/0enl;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v0, LX/0enl;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0enl;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v0, LX/0enl;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v8, LX/0ein;

    move-object v9, v7

    move-object v10, v6

    move-object v11, v3

    move-object v12, v4

    move-object v13, v1

    move-object v14, v0

    move v15, v2

    invoke-direct/range {v8 .. v15}, LX/0ein;-><init>(LX/0YaE;LX/0ThJ;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {v5, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    iget-object v3, v0, LX/0enl;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v11, v0, LX/0enl;->A06:Ljava/util/List;

    iget-object v8, v0, LX/0enl;->A04:LX/0ThJ;

    iget-object v6, v0, LX/0enl;->A02:LX/0Y4A;

    iget-boolean v1, v0, LX/0enl;->A0C:Z

    iget-object v12, v0, LX/0enl;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v13, v0, LX/0enl;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v14, v0, LX/0enl;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v15, v0, LX/0enl;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v10, v0, LX/0enl;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-ge v0, v2, :cond_1

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/feed/media/Media;

    invoke-static/range {v19 .. v19}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v9

    new-instance v5, LX/0lml;

    move/from16 v17, v2

    move/from16 v18, v1

    move-object/from16 v16, v3

    invoke-direct/range {v5 .. v18}, LX/0lml;-><init>(LX/0Y4A;LX/0YaE;LX/0ThJ;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;IZ)V

    const/16 v21, 0x0

    const/16 v25, 0x1

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v20, v9

    move-object/from16 v22, v5

    move/from16 v23, v0

    move/from16 v24, v1

    invoke-virtual/range {v17 .. v25}, LX/0ThJ;->A05(LX/0Y4A;Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    return-void
.end method
