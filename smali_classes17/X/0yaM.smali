.class public LX/0yaM;
.super LX/0mVC;
.source ""


# instance fields
.field public A00:LX/0dpj;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0iFM;LX/0kQk;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mVC;->A04:LX/0iFM;

    iput-object p2, p0, LX/0mVC;->A05:LX/0kQk;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0mVC;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, LX/0mVC;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0mVC;->A06:LX/0kQk;

    const/4 v0, -0x1

    iput v0, p0, LX/0mVC;->A00:I

    const/16 v1, 0x50

    new-instance v0, LX/0pGb;

    invoke-direct {v0, p0, v1}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0mVC;->A03:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0dpj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0dpj;->A01:LX/0kQk;

    iput-object p2, v1, LX/0dpj;->A02:LX/0kQk;

    iput-object v2, v1, LX/0dpj;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0yaM;->A00:LX/0dpj;

    new-instance v0, LX/0uAf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0uAg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0uAl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0uAx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0uAe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0uAi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0uAj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0uAy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0uAh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    filled-new-array/range {v0 .. v8}, [LX/13zL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0yaM;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A03(LX/0mXK;LX/0iFM;)Ljava/util/List;
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v1, p1, LX/0mXK;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mVC;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/0mVC;->A03(LX/0mXK;LX/0iFM;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public A04(LX/0mXK;LX/0iFM;LX/0kQk;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/0kQk;->A00()I

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p1, LX/0mXK;->A00:I

    iget v0, p1, LX/0mXK;->A02:I

    sub-int v1, v3, v0

    iget-object v0, p1, LX/0mXK;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, p3}, LX/0n1L;->A00(Ljava/lang/CharSequence;LX/0kQk;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1}, LX/0mXK;->A01()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p3, LX/0kQk;->A01:[C

    invoke-static {v0}, LX/0S1U;->A09([C)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0h6l;->A05:LX/0dTk;

    :goto_0
    invoke-static {v3, v2}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0mTG;->A00(LX/06df;LX/0dTk;LX/0iFM;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x2e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x29

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v1, LX/0h6l;->A0R:LX/0dTk;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0h6l;->A0Q:LX/0dTk;

    goto :goto_0
.end method
