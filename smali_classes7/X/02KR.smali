.class public final LX/02KR;
.super LX/00he;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/07qh;

.field public final A02:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/00he;-><init>()V

    const/4 v7, 0x0

    const/4 v6, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    sget-object v4, LX/0Eyt;->A00:LX/0Eyt;

    const/4 v3, -0x1

    sget-object v0, LX/05oq;->A01:LX/05oq;

    new-instance v2, LX/04I4;

    invoke-direct {v2, v0, v6, v6}, LX/04I4;-><init>(LX/06af;IZ)V

    sget-object v1, LX/0N0n;->A02:LX/0N0n;

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/04MR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/04MR;->A0A:Z

    iput-boolean v6, v0, LX/04MR;->A0D:Z

    iput-boolean v6, v0, LX/04MR;->A0C:Z

    iput-object v7, v0, LX/04MR;->A08:Ljava/util/List;

    iput-object v5, v0, LX/04MR;->A09:LX/06af;

    iput-object v4, v0, LX/04MR;->A02:LX/0Lol;

    iput v3, v0, LX/04MR;->A00:I

    iput-object v7, v0, LX/04MR;->A06:Ljava/lang/String;

    iput-object v7, v0, LX/04MR;->A07:Ljava/lang/String;

    iput-object v7, v0, LX/04MR;->A01:LX/0B17;

    iput-boolean v6, v0, LX/04MR;->A0B:Z

    iput-object v2, v0, LX/04MR;->A03:LX/04I4;

    iput-boolean v6, v0, LX/04MR;->A0E:Z

    iput-object v1, v0, LX/04MR;->A04:LX/0N0n;

    iput-object v7, v0, LX/04MR;->A05:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02KR;->A02:LX/07qf;

    iput-object v0, p0, LX/02KR;->A01:LX/07qh;

    return-void
.end method

.method public static final A00(LX/0Lol;LX/02KR;)V
    .locals 9

    iget-object v2, p1, LX/02KR;->A02:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/04MR;

    const/16 v8, 0x7fdf

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    move-object v6, v4

    invoke-static/range {v3 .. v8}, LX/04MR;->A02(LX/0Lol;LX/04I4;LX/04MR;Ljava/lang/String;II)LX/04MR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/0Eys;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/02KR;->A00:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0j(Landroid/app/Activity;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0DtQ;->A05(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    array-length v5, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v2, v6, v3

    invoke-static {p1, v2}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/02KR;->A00:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0Eyv;->A00:LX/0Eyv;

    :goto_1
    check-cast v0, LX/0Lol;

    invoke-static {v0, p0}, LX/02KR;->A00(LX/0Lol;LX/02KR;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0DtQ;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Eyw;->A00:LX/0Eyw;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Eyt;->A00:LX/0Eyt;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, LX/00Ez;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, LX/0Eyr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Eyr;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {v1, p0}, LX/02KR;->A00(LX/0Lol;LX/02KR;)V

    return-void

    :cond_7
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    new-instance v1, LX/0Eys;

    invoke-direct {v1, v0}, LX/0Eys;-><init>(LX/06af;)V

    goto :goto_3
.end method
