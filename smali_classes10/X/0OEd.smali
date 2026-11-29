.class public final LX/0OEd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fdk;


# instance fields
.field public A00:F

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/0EzH;

.field public final synthetic A04:LX/0PPd;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kh;LX/0EzH;LX/0PPd;)V
    .locals 0

    iput-object p4, p0, LX/0OEd;->A04:LX/0PPd;

    iput-object p1, p0, LX/0OEd;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, LX/0OEd;->A03:LX/0EzH;

    iput-object p2, p0, LX/0OEd;->A02:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FQQ(LX/0faJ;JJ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0222;->A0X()LX/0927;

    move-result-object v0

    return-object v0
.end method

.method public final FQW(JJI)J
    .locals 9

    iget v1, p0, LX/0OEd;->A00:F

    invoke-static {p1, p2}, LX/001Y;->A00(J)F

    move-result v0

    neg-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, LX/0OEd;->A00:F

    float-to-int v8, v1

    if-eqz v8, :cond_0

    int-to-float v0, v8

    sub-float/2addr v1, v0

    iput v1, p0, LX/0OEd;->A00:F

    iget-object v3, p0, LX/0OEd;->A04:LX/0PPd;

    iget v0, v3, LX/0PPd;->A00:I

    add-int/2addr v0, v8

    iput v0, v3, LX/0PPd;->A00:I

    iget-object v0, p0, LX/0OEd;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    if-eqz v0, :cond_1

    check-cast v0, LX/0BQA;

    iget v4, v0, LX/0BQA;->A07:I

    :goto_0
    iget-object v2, p0, LX/0OEd;->A03:LX/0EzH;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, p0, LX/0OEd;->A02:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0CV6;->A0Q(LX/0Xwm;IIIII)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final synthetic FQZ(LX/0faJ;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0222;->A0X()LX/0927;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FQe(JI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
