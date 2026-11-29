.class public LX/0cql;
.super LX/0SEO;
.source ""


# instance fields
.field public A00:LX/0NUV;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0QOW;LX/0RFW;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SEO;->A04:LX/0QOW;

    iput-object p2, p0, LX/0SEO;->A05:LX/0RFW;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0SEO;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, LX/0SEO;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0SEO;->A06:LX/0RFW;

    const/4 v0, -0x1

    iput v0, p0, LX/0SEO;->A00:I

    const/16 v1, 0x45

    new-instance v0, LX/0wfo;

    invoke-direct {v0, p0, v1}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0SEO;->A03:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0NUV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0NUV;->A01:LX/0RFW;

    iput-object p2, v1, LX/0NUV;->A02:LX/0RFW;

    iput-object v2, v1, LX/0NUV;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cql;->A00:LX/0NUV;

    new-instance v0, LX/0alj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0alq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0aly;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0alz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0alQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0alt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0alu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0amL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0alr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    filled-new-array/range {v0 .. v8}, [LX/0ga9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0cql;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A03(LX/0SHp;LX/0QOW;)Ljava/util/List;
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v1, p1, LX/0SHp;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0SEO;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/0SEO;->A03(LX/0SHp;LX/0QOW;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public A04(LX/0SHp;LX/0QOW;LX/0RFW;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/0RFW;->A00()I

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p1, LX/0SHp;->A00:I

    iget v0, p1, LX/0SHp;->A02:I

    sub-int v1, v3, v0

    iget-object v0, p1, LX/0SHp;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, p3}, LX/0StP;->A00(Ljava/lang/CharSequence;LX/0RFW;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1}, LX/0SHp;->A01()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p3, LX/0RFW;->A01:[C

    invoke-static {v0}, LX/0ErF;->A0K([C)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0Q8f;->A05:LX/0NNC;

    :goto_0
    invoke-static {v3, v2}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0SCR;->A00(LX/06dk;LX/0NNC;LX/0QOW;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x2e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x29

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v1, LX/0Q8f;->A0R:LX/0NNC;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0Q8f;->A0Q:LX/0NNC;

    goto :goto_0
.end method
