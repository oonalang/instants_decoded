.class public final LX/0Esr;
.super LX/0IZA;
.source ""


# static fields
.field public static final A04:J

.field public static final A05:J

.field public static final A06:J


# instance fields
.field public A00:LX/06ey;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function3;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0Esr;->A05:J

    const/16 v0, 0x12

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Esr;->A04:J

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/0Esr;->A06:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 21

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v3, v11, LX/0Esr;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    return-object v12

    :cond_0
    invoke-static {v1}, LX/0NbV;->A0A(LX/0ZvP;)I

    move-result v9

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    sget-object v8, LX/0PC3;->A0D:LX/0PC3;

    invoke-static {v0, v8}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v2

    sget-wide v0, LX/0Eva;->A07:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v2, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v5, LX/0Cps;

    sget-object v0, LX/0Euq;->A0B:Landroid/graphics/Typeface;

    iget-boolean v3, v11, LX/0Esr;->A03:Z

    iget-object v2, v11, LX/0Esr;->A00:LX/06ey;

    const/16 v0, 0x1e

    new-instance v1, LX/0QhI;

    invoke-direct {v1, v0, v11, v5}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0Euq;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v5, v0, LX/0Euq;->A03:LX/0Cps;

    iput v6, v0, LX/0Euq;->A00:I

    iput v9, v0, LX/0Euq;->A01:I

    iput-boolean v3, v0, LX/0Euq;->A05:Z

    iput-object v2, v0, LX/0Euq;->A02:LX/06ey;

    iput-object v1, v0, LX/0Euq;->A04:LX/10AB;

    invoke-static {v0, v7, v4}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_0

    :cond_2
    new-instance v12, LX/0JDI;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move/from16 v20, v10

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v20}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v12
.end method
