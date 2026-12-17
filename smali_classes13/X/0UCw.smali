.class public final LX/0UCw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/00Ax;

.field public final A03:Lcom/facebook/rendercore/RenderTreeNode;

.field public final A04:Ljava/lang/Object;

.field public final A05:[Lcom/facebook/rendercore/RenderTreeNode;


# direct methods
.method public constructor <init>(LX/00Ax;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;[Lcom/facebook/rendercore/RenderTreeNode;IJ)V
    .locals 18

    const/4 v5, 0x1

    move-object/from16 v2, p4

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v6, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object v2, v6, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    move-wide/from16 v0, p6

    iput-wide v0, v6, LX/0UCw;->A01:J

    move/from16 v0, p5

    iput v0, v6, LX/0UCw;->A00:I

    move-object/from16 v0, p3

    iput-object v0, v6, LX/0UCw;->A04:Ljava/lang/Object;

    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    iput-object v0, v6, LX/0UCw;->A02:LX/00Ax;

    :cond_0
    return-void

    :cond_1
    array-length v4, v2

    new-instance v0, LX/00Ax;

    invoke-direct {v0, v4}, LX/00Ax;-><init>(I)V

    iput-object v0, v6, LX/0UCw;->A02:LX/00Ax;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v9, v6, LX/0UCw;->A02:LX/00Ax;

    iget-object v7, v6, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v17, v7, v3

    invoke-static/range {v17 .. v17}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    const/4 v2, -0x1

    invoke-virtual {v9, v0, v1, v2}, LX/00AJ;->A05(JI)I

    move-result v8

    if-ne v8, v2, :cond_2

    aget-object v0, v7, v3

    invoke-static {v0}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1, v3}, LX/00Ax;->A08(JI)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    aget-object v2, v7, v8

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Lcom/facebook/rendercore/RenderTreeNode;->A00(LX/0UCw;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2, v1}, Lcom/facebook/rendercore/RenderTreeNode;->A00(LX/0UCw;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "RenderTree details:\n"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v12, v6, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v9, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Full child list (size = %d):\n"

    invoke-static {v7, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v15, v0}, LX/0BYH;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Lcom/facebook/rendercore/RenderTreeNode;->A00(LX/0UCw;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s\n"

    invoke-static {v7, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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

    invoke-static {v7, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0P6d;->A03:LX/0P6d;

    invoke-static/range {v17 .. v17}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    new-instance v2, LX/0PLV;

    invoke-direct {v2, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-wide v0, v2, LX/0PLV;->A00:J

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duplicate_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const/16 v0, 0x94a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "existing_index"

    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v9, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    const-string v0, "DuplicateRenderUnit"

    invoke-static {v7, v0, v8, v2}, LX/0TtM;->A01(LX/0P6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1
.end method
