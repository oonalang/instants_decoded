.class public final synthetic LX/0acv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/00Bj;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/0GwS;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/00Bj;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0GwS;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0acv;->A00:LX/00Bj;

    iput-object p4, p0, LX/0acv;->A03:LX/0GwS;

    iput-object p5, p0, LX/0acv;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0acv;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0acv;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0acv;->A02:LX/06kh;

    iput-object p2, p0, LX/0acv;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v6, p0, LX/0acv;->A00:LX/00Bj;

    iget-object v8, p0, LX/0acv;->A03:LX/0GwS;

    iget-object v3, p0, LX/0acv;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0acv;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0acv;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0acv;->A02:LX/06kh;

    iget-object v7, p0, LX/0acv;->A01:Landroidx/compose/runtime/MutableState;

    check-cast p1, LX/0455;

    invoke-static {v0}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/0455;->CPu()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0455;->CPu()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    iget-object v4, v0, LX/0Ulc;->A07:Ljava/lang/String;

    invoke-virtual {v6, v4}, LX/00Bi;->A03(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v6, LX/00Bi;->A02:[F

    aget v4, v0, v1

    :goto_0
    invoke-interface {p1}, LX/0455;->DaK()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    iget-object v1, v0, LX/0Ulc;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0455;->CPu()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    iget-object v0, v0, LX/0Ulc;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0GwS;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    invoke-static {v7}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    add-float/2addr v4, v1

    :cond_0
    :goto_1
    invoke-interface {p1}, LX/0455;->DaK()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    iget-object v0, v0, LX/0Ulc;->A07:Ljava/lang/String;

    invoke-virtual {v6, v0, v4}, LX/00Bj;->A05(Ljava/lang/Object;F)V

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MBu;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MBw;

    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0czn;

    new-instance v0, LX/08Ul;

    invoke-direct {v0, v3, v2, v1, v4}, LX/08Ul;-><init>(LX/0MBu;LX/0MBw;LX/0czn;F)V

    return-object v0

    :cond_1
    sub-float/2addr v4, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v6, v4, v0}, LX/00Bj;->A05(Ljava/lang/Object;F)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    sget-object v1, LX/0MBu;->A00:LX/0MBu;

    sget-object v0, LX/0MBw;->A00:LX/0MBw;

    invoke-static {v1, v0}, LX/0NWd;->A00(LX/0MBu;LX/0MBw;)LX/08Ul;

    move-result-object v0

    return-object v0
.end method
