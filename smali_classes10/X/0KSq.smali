.class public final LX/0KSq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public A00:Landroidx/compose/foundation/pager/PagerState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/07mo;

.field public A03:LX/17zb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0CpU;->A03:LX/0CpU;

    sget-object v0, LX/0CpU;->A02:LX/0CpU;

    filled-new-array {v1, v0}, [LX/0CpU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0KSq;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(I)LX/0CpU;
    .locals 2

    sget-object v1, LX/0KSq;->A04:Ljava/util/List;

    if-ltz p0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0CpU;

    return-object v0

    :cond_0
    sget-object v0, LX/0CpU;->A03:LX/0CpU;

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0J6R;LX/0CpU;Z)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0KSq;->A04:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v2, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Q62;->A09(LX/06di;I)I

    move-result v5

    move-object v3, p0

    iget-object v0, p0, LX/0KSq;->A03:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    sget-object v0, LX/0CpU;->A02:LX/0CpU;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0KSq;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    if-eq v0, v5, :cond_0

    sget-object v1, LX/0QWZ;->A01:LX/0PBt;

    const-string v0, "unified_pager_scroll"

    invoke-virtual {v1, v0}, LX/0PBt;->A01(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0KSq;->A02:LX/07mo;

    const/4 v4, 0x0

    const/4 v6, 0x7

    new-instance v1, LX/0NlU;

    move-object v2, p1

    move v7, p3

    invoke-direct/range {v1 .. v7}, LX/0NlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZ)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0KSq;->A03:LX/17zb;

    return-void

    :cond_1
    sget-object v0, LX/0QWZ;->A01:LX/0PBt;

    invoke-virtual {v0}, LX/0PBt;->A00()V

    goto :goto_0
.end method
