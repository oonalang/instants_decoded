.class public final LX/0QYU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/00Ba;

.field public final A03:Lcom/facebook/rendercore/RenderTreeNode;

.field public final A04:Ljava/lang/Object;

.field public final A05:[Lcom/facebook/rendercore/RenderTreeNode;


# direct methods
.method public constructor <init>(LX/00Ba;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;[Lcom/facebook/rendercore/RenderTreeNode;IJ)V
    .locals 18

    const/4 v6, 0x1

    move-object/from16 v2, p4

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v7, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object v2, v7, LX/0QYU;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    move-wide/from16 v0, p6

    iput-wide v0, v7, LX/0QYU;->A01:J

    move/from16 v0, p5

    iput v0, v7, LX/0QYU;->A00:I

    move-object/from16 v0, p3

    iput-object v0, v7, LX/0QYU;->A04:Ljava/lang/Object;

    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    iput-object v0, v7, LX/0QYU;->A02:LX/00Ba;

    :cond_0
    return-void

    :cond_1
    array-length v5, v2

    new-instance v0, LX/00Ba;

    invoke-direct {v0, v5}, LX/00Ba;-><init>(I)V

    iput-object v0, v7, LX/0QYU;->A02:LX/00Ba;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    iget-object v9, v7, LX/0QYU;->A02:LX/00Ba;

    iget-object v3, v7, LX/0QYU;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v17, v3, v4

    invoke-static/range {v17 .. v17}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    const/4 v2, -0x1

    invoke-virtual {v9, v0, v1, v2}, LX/00AM;->A05(JI)I

    move-result v8

    if-ne v8, v2, :cond_2

    aget-object v0, v3, v4

    invoke-static {v0}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1, v4}, LX/00Ba;->A08(JI)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    aget-object v2, v3, v8

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Lcom/facebook/rendercore/RenderTreeNode;->A00(LX/0QYU;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2, v1}, Lcom/facebook/rendercore/RenderTreeNode;->A00(LX/0QYU;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "RenderTree details:\n"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v12, v7, LX/0QYU;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v9, v12

    invoke-static {v9}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Full child list (size = %d):\n"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v9, :cond_4

    aget-object v14, v12, v2

    const-string v15, "  "

    iget-object v1, v14, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    const/4 v0, 0x0

    :goto_3
    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    iget-object v1, v1, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    goto :goto_3

    :cond_3
    invoke-static {v15, v0}, LX/0EYh;->A15(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Lcom/facebook/rendercore/RenderTreeNode;->A00(LX/0QYU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s\n"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    move-object/from16 v0, v16

    filled-new-array {v11, v0, v10, v8, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "RenderTrees must not have RenderUnits with the same ID:\nAttempted to add item with existing ID at index %d: %s\nExisting item at index %d: %s\nFull RenderTree: %s"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0L1n;->A03:LX/0L1n;

    invoke-static/range {v17 .. v17}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    new-instance v3, LX/0LJ8;

    invoke-direct {v3, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-wide v0, v3, LX/0LJ8;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duplicate_id"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/16 v0, 0x7af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "existing_index"

    invoke-static {v0, v10, v2, v1}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    const-string v0, "DuplicateRenderUnit"

    invoke-static {v8, v0, v9, v3}, LX/0MvE;->A01(LX/0L1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1
.end method
