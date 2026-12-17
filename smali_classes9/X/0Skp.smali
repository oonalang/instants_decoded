.class public final LX/0Skp;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p3, p0, LX/0Skp;->$t:I

    iput-boolean p4, p0, LX/0Skp;->A04:Z

    iput-object p2, p0, LX/0Skp;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Skp;->A03:Z

    iput-boolean p6, p0, LX/0Skp;->A02:Z

    iput-object p1, p0, LX/0Skp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0Skp;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0Skp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FHr;

    iget-object v5, v4, LX/0FHr;->A08:LX/0GTo;

    invoke-virtual {v5}, LX/0GTo;->A1M()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-boolean v2, p0, LX/0Skp;->A02:Z

    iget-boolean v0, p0, LX/0Skp;->A03:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0GUn;->A1J()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, LX/0Skp;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ma;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    :goto_1
    invoke-virtual {v5, v2, v3, v0}, LX/0GTo;->A1L(ZZZ)V

    :cond_1
    :goto_2
    const/16 v0, 0xd

    invoke-static {v4, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0Skp;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Skp;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0GUn;->A1I()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0GUn;->A1J()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0GUn;->A1C(Z)V

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, LX/0Skp;->A04:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0Skp;->A03:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0Skp;->A02:Z

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0Skp;->A01:Ljava/lang/Object;

    check-cast v3, LX/06jA;

    const/4 v2, 0x0

    sget-object v1, LX/0KiW;->A00:LX/0Bay;

    sget-object v0, LX/0KiW;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    invoke-static {v3}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    add-int/lit8 v1, v0, 0x1

    const-string v0, "comment_cover_updated_nux_count"

    :goto_3
    invoke-interface {v2, v0, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06do;->apply()V

    :cond_6
    iget-object v0, p0, LX/0Skp;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_7
    iget-object v3, p0, LX/0Skp;->A01:Ljava/lang/Object;

    check-cast v3, LX/06jA;

    sget-object v2, LX/0Kk1;->A00:LX/0Bay;

    sget-object v1, LX/0Kk1;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    invoke-static {v3}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    add-int/lit8 v1, v0, 0x1

    const-string v0, "comment_cover_nux_count"

    goto :goto_3

    :cond_8
    iget-boolean v0, p0, LX/0Skp;->A04:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0Skp;->A02:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/0Skp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v1, p0, LX/0Skp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Eo3;

    new-instance v0, LX/0Rgl;

    invoke-direct {v0, v1, v2}, LX/0Rgl;-><init>(LX/0Eo3;LX/0ZvP;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_9
    iget-boolean v0, p0, LX/0Skp;->A03:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0Skp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eo3;

    iget-object v0, v0, LX/0Eo3;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_a
    iget-boolean v0, p0, LX/0Skp;->A04:Z

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0Skp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    iget-boolean v0, p0, LX/0Skp;->A03:Z

    if-eqz v0, :cond_e

    sget-object v6, LX/0b9x;->A07:LX/0b9x;

    sget-object v5, LX/0DHK;->A0M:LX/0DHK;

    sget-object v4, LX/0DHP;->A0f:LX/0DHP;

    :goto_4
    sget-object v3, LX/0DHQ;->A35:LX/0DHQ;

    iget-boolean v0, p0, LX/0Skp;->A02:Z

    if-eqz v0, :cond_d

    const-string v1, "audio"

    :goto_5
    const-string v0, "media_type"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    :cond_b
    iget-object v1, p0, LX/0Skp;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const-string v1, "video"

    goto :goto_5

    :cond_e
    sget-object v6, LX/0b9x;->A04:LX/0b9x;

    sget-object v5, LX/0DHK;->A0N:LX/0DHK;

    sget-object v4, LX/0DHP;->A0d:LX/0DHP;

    goto :goto_4
.end method
