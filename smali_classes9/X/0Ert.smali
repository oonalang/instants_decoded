.class public final LX/0Ert;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0MmE;

.field public final A01:LX/0PC3;

.field public final A02:LX/0PBv;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0MmE;LX/0PC3;LX/0PBv;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0Ert;->A01:LX/0PC3;

    iput-object p3, p0, LX/0Ert;->A02:LX/0PBv;

    iput-object p1, p0, LX/0Ert;->A00:LX/0MmE;

    iput-object p4, p0, LX/0Ert;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 17

    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v4

    new-instance v1, LX/0OAU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OAU;->A00:LX/0YCx;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0OAU;->A01:Ljava/util/List;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Ert;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0OAU;->A01:Ljava/util/List;

    const/4 v10, 0x0

    iget-object v13, v3, LX/0Ert;->A01:LX/0PC3;

    iget-object v14, v3, LX/0Ert;->A02:LX/0PBv;

    iget-object v1, v3, LX/0Ert;->A00:LX/0MmE;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    sget-object v0, LX/0HKL;->A0M:LX/0HKL;

    invoke-static {v3, v0, v10}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/0Iit;

    if-nez v1, :cond_3

    move-object v6, v3

    :goto_1
    sget-object v2, LX/0HIN;->A02:LX/0HIN;

    iget v0, v5, LX/0Iit;->A00:I

    new-instance v1, LX/0OAX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OAX;->A01:LX/0HIN;

    iput v0, v1, LX/0OAX;->A00:I

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v2

    invoke-static {v4}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v1

    iget-object v0, v5, LX/0Iit;->A01:LX/0aEs;

    invoke-static {v0, v2, v1}, LX/01ZX;->A0R(LX/0aEs;LX/0MmE;LX/0Dru;)LX/0FeA;

    move-result-object v1

    iget-object v0, v5, LX/0Iit;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v1, v7

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v6

    goto :goto_1

    :cond_4
    new-instance v8, LX/0JDI;

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v8 .. v16}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v8
.end method
