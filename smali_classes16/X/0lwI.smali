.class public final LX/0lwI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# static fields
.field public static final A00:LX/0lwI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lwI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lwI;->A00:LX/0lwI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast v0, LX/0M95;

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0M95;->A01:LX/0ZdE;

    iget-object v4, v0, LX/0M95;->A00:LX/01U6;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0cxo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0cxo;->A01:LX/01U6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v5, LX/0ZdE;->A01:LX/0aJB;

    const/16 v0, 0x1e

    new-instance v9, LX/0pIa;

    invoke-direct {v9, v0, v1, v5, v3}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v13, LX/06lq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v7, v10, LX/0aJB;->A01:LX/04jV;

    iget-boolean v0, v7, LX/04jV;->A0y:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v13, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v11, LX/05su;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/06lq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v0, v10, LX/0aJB;->A02:LX/0O4P;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v6, v10, LX/0aJB;->A08:LX/0cIx;

    new-instance v2, LX/0cYP;

    invoke-direct {v2, v10, v11, v13}, LX/0cYP;-><init>(LX/0aJB;LX/05su;LX/06lq;)V

    const/16 v1, 0x22

    new-instance v0, LX/0pIk;

    invoke-direct {v0, v1, v11, v9}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, LX/0a3z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0a3z;->A05:Ljava/util/List;

    iput-object v6, v9, LX/0a3z;->A01:LX/0cIx;

    iput-object v2, v9, LX/0a3z;->A02:LX/0cYP;

    iput-object v0, v9, LX/0a3z;->A06:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0nBg;

    invoke-direct/range {v8 .. v13}, LX/0nBg;-><init>(LX/0a3z;LX/0aJB;LX/05su;LX/06lq;LX/06lq;)V

    invoke-virtual {v7, v8}, LX/04jV;->A06(LX/07mb;)V

    new-instance v1, LX/0Zl3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Zl3;->A02:LX/0a3z;

    iput-object v7, v1, LX/0Zl3;->A01:LX/04jV;

    iput-object v8, v1, LX/0Zl3;->A00:LX/07mb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0nkR;

    invoke-direct {v0, v4, v1, v5, v3}, LX/0nkR;-><init>(LX/01U6;LX/0Zl3;LX/0ZdE;LX/0cxo;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge BbI()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A01(LX/0lnr;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CBL()LX/0kfp;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A00(LX/0lnr;)LX/0aDi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/0XBI;->A02(Landroid/content/Context;LX/0lnr;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p4, Ljava/lang/AutoCloseable;

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    return-void
.end method
