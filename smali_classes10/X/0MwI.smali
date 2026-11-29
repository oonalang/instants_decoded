.class public final LX/0MwI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public A00:Landroidx/compose/foundation/pager/PagerState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/07to;

.field public A03:LX/0gtn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0FsS;->A03:LX/0FsS;

    sget-object v0, LX/0FsS;->A02:LX/0FsS;

    filled-new-array {v1, v0}, [LX/0FsS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0MwI;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(I)LX/0FsS;
    .locals 2

    sget-object v1, LX/0MwI;->A04:Ljava/util/List;

    if-ltz p0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0FsS;

    return-object v0

    :cond_0
    sget-object v0, LX/0FsS;->A03:LX/0FsS;

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0FsS;Z)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0MwI;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    new-instance v0, LX/06dk;

    invoke-direct {v0, v3, v1}, LX/06dk;-><init>(II)V

    invoke-static {v0, v2}, LX/02dj;->A09(LX/06dn;I)I

    move-result v4

    move-object v2, p0

    iget-object v0, p0, LX/0MwI;->A03:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v3

    sget-object v0, LX/0FsS;->A02:LX/0FsS;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0MwI;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v0

    if-eq v0, v4, :cond_0

    sget-object v1, LX/0KRZ;->A01:LX/0Hrq;

    const-string v0, "unified_pager_scroll"

    invoke-virtual {v1, v0}, LX/0Hrq;->A01(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0MwI;->A02:LX/07to;

    const/4 v5, 0x4

    new-instance v1, LX/0R7z;

    move v6, p2

    invoke-direct/range {v1 .. v6}, LX/0R7z;-><init>(Ljava/lang/Object;LX/0faJ;IIZ)V

    invoke-static {v1, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0MwI;->A03:LX/0gtn;

    return-void

    :cond_1
    sget-object v0, LX/0KRZ;->A01:LX/0Hrq;

    invoke-virtual {v0}, LX/0Hrq;->A00()V

    goto :goto_0
.end method
