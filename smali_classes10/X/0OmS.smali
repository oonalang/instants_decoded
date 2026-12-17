.class public final LX/0OmS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    iput p6, p0, LX/0OmS;->$t:I

    iput-object p1, p0, LX/0OmS;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0OmS;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0OmS;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0OmS;->A05:Z

    iput-object p2, p0, LX/0OmS;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0OmS;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    iget v1, p0, LX/0OmS;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0OmS;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0OmS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ulq;

    iget-object v4, p0, LX/0OmS;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v7, p0, LX/0OmS;->A05:Z

    iget-object v2, p0, LX/0OmS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ucy;

    iget v0, p0, LX/0OmS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0LBQ;->A01(LX/14az;LX/0Ucy;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OmS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0346;

    iget-object v5, p0, LX/0OmS;->A03:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v3, p0, LX/0OmS;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/0OmS;->A05:Z

    iget-object v4, p0, LX/0OmS;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OmS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0MMd;->A02(LX/0346;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OmS;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/0OmS;->A05:Z

    iget-object v3, p0, LX/0OmS;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0OmS;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0OmS;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OmS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0LYH;->A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0OmS;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0OmS;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/HatchWidget;

    iget-object v4, p0, LX/0OmS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    iget-boolean v7, p0, LX/0OmS;->A05:Z

    iget-object v2, p0, LX/0OmS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OmS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0MMN;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_4
    check-cast v4, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3e83d9e3    # -15.759305f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v8, p0, LX/0OmS;->A01:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v5, p0, LX/0OmS;->A04:Ljava/lang/String;

    iget-boolean v11, p0, LX/0OmS;->A05:Z

    iget v9, p0, LX/0OmS;->A00:I

    iget-object v1, p0, LX/0OmS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IhY;

    iget-object v3, v1, LX/0IhY;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v4, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    new-instance v6, LX/07aQ;

    invoke-direct {v6, v1, v2}, LX/07aQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0OmS;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Ukl;

    const/4 v10, 0x0

    invoke-static/range {v3 .. v11}, LX/0MHs;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0Ukl;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x642091e1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_0
.end method
