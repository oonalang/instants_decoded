.class public final LX/0mgj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0foo;


# static fields
.field public static final A00:LX/0mgj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mgj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mgj;->A00:LX/0mgj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AUQ(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    check-cast v0, LX/0S1r;

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0S1r;->A01:LX/0b05;

    iget-object v4, v0, LX/0S1r;->A00:LX/01W9;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0XjI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0XjI;->A01:LX/01W9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v5, LX/0b05;->A01:LX/0cIw;

    const/16 v0, 0x23

    new-instance v9, LX/0knn;

    invoke-direct {v9, v0, v3, v1, v5}, LX/0knn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v13

    iget-object v7, v10, LX/0cIw;->A01:LX/09eg;

    iget-boolean v0, v7, LX/09eg;->A0u:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v13, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v11

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v12

    iget-object v0, v10, LX/0cIw;->A02:LX/0TKu;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v6, v10, LX/0cIw;->A08:LX/0ifz;

    new-instance v2, LX/0hvP;

    invoke-direct {v2, v10, v11, v13}, LX/0hvP;-><init>(LX/0cIw;LX/05sv;LX/06lx;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0whm;

    invoke-direct {v0, v1, v11, v9}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v9, LX/0bjH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0bjH;->A05:Ljava/util/List;

    iput-object v6, v9, LX/0bjH;->A01:LX/0ifz;

    iput-object v2, v9, LX/0bjH;->A02:LX/0hvP;

    iput-object v0, v9, LX/0bjH;->A06:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0ogu;

    invoke-direct/range {v8 .. v13}, LX/0ogu;-><init>(LX/0bjH;LX/0cIw;LX/05sv;LX/06lx;LX/06lx;)V

    invoke-virtual {v7, v8}, LX/09eg;->A09(LX/0FAD;)V

    new-instance v1, LX/0bHO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0bHO;->A02:LX/0bjH;

    iput-object v7, v1, LX/0bHO;->A01:LX/09eg;

    iput-object v8, v1, LX/0bHO;->A00:LX/0FAD;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0qaA;

    invoke-direct {v0, v4, v1, v5, v3}, LX/0qaA;-><init>(LX/01W9;LX/0bHO;LX/0b05;LX/0XjI;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge BuC()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0218;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CTl()LX/0eak;
    .locals 1

    invoke-static {p0}, LX/0SOP;->A00(LX/0foo;)LX/0WAu;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0959;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge synthetic GsK(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/0SOP;->A02(Landroid/content/Context;LX/0foo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p4, Ljava/lang/AutoCloseable;

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    return-void
.end method
