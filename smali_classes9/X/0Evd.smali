.class public final LX/0Evd;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:I

.field public final A04:LX/0Nar;

.field public final A05:Ljava/util/Map;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0Nar;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 0

    invoke-static {p1, p2, p5}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0Evd;->A04:LX/0Nar;

    iput-object p2, p0, LX/0Evd;->A00:Ljava/util/List;

    iput-object p4, p0, LX/0Evd;->A01:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0Evd;->A03:I

    iput-object p5, p0, LX/0Evd;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/0Evd;->A07:Z

    iput-object p6, p0, LX/0Evd;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Evd;->A05:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0Evd;->A00:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    iget-object v10, v2, LX/0Evd;->A05:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-wide v0, LX/0FDZ;->A06:J

    iget-object v15, v2, LX/0Evd;->A04:LX/0Nar;

    const/4 v1, 0x3

    new-instance v0, LX/0lDk;

    invoke-direct {v0, v2, v1}, LX/0lDk;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v14, LX/0FDZ;

    move-object/from16 v16, v13

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v20}, LX/0FDZ;-><init>(LX/0Nar;LX/0MmE;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v11, LX/0JDI;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    move/from16 v19, v7

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v11

    :cond_0
    iget-object v9, v2, LX/0Evd;->A04:LX/0Nar;

    iget-object v8, v2, LX/0Evd;->A01:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0Evd;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v4

    iget-boolean v3, v2, LX/0Evd;->A07:Z

    iget-object v2, v2, LX/0Evd;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    const/4 v13, 0x0

    invoke-static {v9, v11, v8, v4}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0EjZ;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v9, v1, LX/0EjZ;->A00:LX/0Nar;

    iput-object v11, v1, LX/0EjZ;->A04:Ljava/util/List;

    iput-object v8, v1, LX/0EjZ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0EjZ;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0EjZ;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0EjZ;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0EjZ;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0EjZ;->A09:Z

    iput-object v2, v1, LX/0EjZ;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0EjZ;->A05:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
