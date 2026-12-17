.class public final LX/0Tag;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, LX/0Tag;->$t:I

    iput-object p3, p0, LX/0Tag;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tag;->A06:Ljava/lang/Object;

    iput-object p11, p0, LX/0Tag;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0Tag;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/0Tag;->A0E:Ljava/lang/Object;

    iput p13, p0, LX/0Tag;->A01:I

    iput-object p2, p0, LX/0Tag;->A08:Ljava/lang/Object;

    iput-object p12, p0, LX/0Tag;->A05:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Tag;->A0F:Z

    iput-object p9, p0, LX/0Tag;->A0C:Ljava/lang/Object;

    iput p14, p0, LX/0Tag;->A00:I

    iput-object p10, p0, LX/0Tag;->A0D:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tag;->A0A:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tag;->A0B:Ljava/lang/Object;

    iput-object p6, p0, LX/0Tag;->A04:Ljava/lang/Object;

    move/from16 v0, p15

    iput v0, p0, LX/0Tag;->A02:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v0, p0

    iget v1, v0, LX/0Tag;->$t:I

    if-eqz v1, :cond_2

    check-cast v6, LX/0Gra;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0Tag;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_1

    iget-object v1, v0, LX/0Tag;->A08:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Igi;

    iget-object v5, v1, LX/0Igi;->A03:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0DHN;

    const v2, 0xff7f

    const/4 v1, 0x0

    invoke-static {v1, v1, v3, v6, v2}, LX/0DHN;->A02(LX/080n;LX/0CTL;LX/0DHN;LX/0Gra;I)LX/0DHN;

    move-result-object v1

    invoke-interface {v5, v4, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v6}, LX/0Gra;->A00()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iget-object v8, v0, LX/0Tag;->A0A:Ljava/lang/Object;

    check-cast v8, LX/05su;

    iget-boolean v1, v8, LX/05su;->A00:Z

    if-eq v2, v1, :cond_1

    iput-boolean v2, v8, LX/05su;->A00:Z

    iget-object v1, v0, LX/0Tag;->A07:Ljava/lang/Object;

    check-cast v1, LX/0Cuc;

    invoke-virtual {v1}, LX/0Cuc;->A00()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v13, v0, LX/0Tag;->A01:I

    iget-object v11, v0, LX/0Tag;->A03:Ljava/lang/Object;

    check-cast v11, LX/05fl;

    iget-object v4, v0, LX/0Tag;->A09:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v12, v0, LX/0Tag;->A06:Ljava/lang/Object;

    check-cast v12, LX/06lq;

    iget-boolean v1, v0, LX/0Tag;->A0F:Z

    iget-object v9, v0, LX/0Tag;->A0D:Ljava/lang/Object;

    check-cast v9, LX/0qMk;

    iget v14, v0, LX/0Tag;->A00:I

    iget-object v10, v0, LX/0Tag;->A0E:Ljava/lang/Object;

    check-cast v10, LX/0qMk;

    iget-object v3, v0, LX/0Tag;->A0B:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v5, v0, LX/0Tag;->A0C:Ljava/lang/Object;

    check-cast v5, LX/0Lf9;

    iget-object v6, v0, LX/0Tag;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Udp;

    iget v15, v0, LX/0Tag;->A02:I

    move/from16 v16, v1

    invoke-static/range {v3 .. v16}, LX/0Ioh;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/0Lf9;LX/0Udp;Ljava/lang/Integer;LX/05su;LX/0qMk;LX/0qMk;LX/05fl;LX/06lq;IIIZ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v0, LX/0Tag;->A07:Ljava/lang/Object;

    check-cast v3, LX/0Cuc;

    iget-boolean v1, v3, LX/0Cuc;->A0O:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-lt v4, v2, :cond_3

    move v2, v4

    :cond_3
    iget-object v1, v0, LX/0Tag;->A06:Ljava/lang/Object;

    check-cast v1, LX/0IGn;

    iget-object v1, v1, LX/0IGn;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    invoke-virtual {v3}, LX/0Cuc;->A00()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v9, v0, LX/0Tag;->A03:Ljava/lang/Object;

    check-cast v9, LX/05fl;

    iput v2, v9, LX/05fl;->A00:I

    iget-object v6, v0, LX/0Tag;->A09:Ljava/lang/Object;

    check-cast v6, LX/05su;

    iget-object v5, v0, LX/0Tag;->A0E:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget v11, v0, LX/0Tag;->A01:I

    iget-object v2, v0, LX/0Tag;->A08:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v10, v0, LX/0Tag;->A05:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    iget-boolean v14, v0, LX/0Tag;->A0F:Z

    iget-object v7, v0, LX/0Tag;->A0C:Ljava/lang/Object;

    check-cast v7, LX/0qMk;

    iget v12, v0, LX/0Tag;->A00:I

    iget-object v8, v0, LX/0Tag;->A0D:Ljava/lang/Object;

    check-cast v8, LX/0qMk;

    iget-object v1, v0, LX/0Tag;->A0A:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v3, v0, LX/0Tag;->A0B:Ljava/lang/Object;

    check-cast v3, LX/0Lf9;

    iget-object v4, v0, LX/0Tag;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Udp;

    iget v13, v0, LX/0Tag;->A02:I

    invoke-static/range {v1 .. v14}, LX/0Ioh;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/0Lf9;LX/0Udp;Ljava/lang/Integer;LX/05su;LX/0qMk;LX/0qMk;LX/05fl;LX/06lq;IIIZ)V

    goto :goto_0
.end method
