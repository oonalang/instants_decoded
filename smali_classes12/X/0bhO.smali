.class public final LX/0bhO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0bhO;->$t:I

    iput-object p1, p0, LX/0bhO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bhO;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0bhO;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0bhO;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0bhO;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0bhO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MDO;

    iget-object v0, p0, LX/0bhO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget-object v3, v0, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0bhO;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0bhO;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v4

    const v7, 0x7f0828d0

    const-string v6, "show_as_template"

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/0bhO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MDO;

    iget-object v0, p0, LX/0bhO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget-object v3, v0, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0bhO;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0bhO;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v4

    const v7, 0x7f08279e

    const-string v6, "use_as_reference"

    goto :goto_1

    :cond_2
    iget-object v4, p0, LX/0bhO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Td5;

    iget-object v3, p0, LX/0bhO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L5k;

    iget-object v2, p0, LX/0bhO;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, p0, LX/0bhO;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0bhO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Td5;

    iget-object v3, p0, LX/0bhO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L5k;

    iget-object v2, p0, LX/0bhO;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, p0, LX/0bhO;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    invoke-static {v3, v4, v2, v1, v0}, LX/0Td5;->A08(LX/0L5k;LX/0Td5;Ljava/lang/Long;Ljava/lang/String;Z)Z

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/0bhO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MDO;

    iget-object v0, p0, LX/0bhO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget-object v3, v0, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0bhO;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0bhO;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v4

    const v7, 0x7f0827a1

    const-string v6, "remix_and_sequence"

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v2 .. v9}, LX/0MDO;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
