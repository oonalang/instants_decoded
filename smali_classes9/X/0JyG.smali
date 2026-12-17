.class public abstract LX/0JyG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MmE;LX/0Tri;LX/0Ws1;Lkotlin/jvm/functions/Function0;Z)LX/0JDQ;
    .locals 12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    new-instance v2, LX/0EON;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object p1, v2, LX/0EON;->A01:LX/0Tri;

    iput-object p3, v2, LX/0EON;->A04:Lkotlin/jvm/functions/Function0;

    move/from16 v3, p4

    iput-boolean v3, v2, LX/0EON;->A05:Z

    iput-object v1, v2, LX/0EON;->A03:Ljava/lang/Integer;

    iput-object v1, v2, LX/0EON;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0EON;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v0, LX/0Eqv;

    invoke-direct {v0, v2, p2, v1}, LX/0Eqv;-><init>(LX/0aEs;LX/0Ws1;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    new-instance v2, LX/0JDQ;

    move-object v3, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v11}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v2
.end method
