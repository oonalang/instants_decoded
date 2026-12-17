.class public final LX/0PcV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V
    .locals 1

    iput p8, p0, LX/0PcV;->$t:I

    iput-object p4, p0, LX/0PcV;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0PcV;->A07:Z

    iput-boolean p10, p0, LX/0PcV;->A08:Z

    iput-object p2, p0, LX/0PcV;->A03:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0PcV;->A09:Z

    iput-object p1, p0, LX/0PcV;->A05:Ljava/lang/Object;

    iput p5, p0, LX/0PcV;->A02:I

    iput-object p3, p0, LX/0PcV;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0PcV;->A00:I

    iput p7, p0, LX/0PcV;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0PcV;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, p0, LX/0PcV;->A06:Ljava/lang/String;

    iget-boolean v9, p0, LX/0PcV;->A07:Z

    iget-boolean v10, p0, LX/0PcV;->A08:Z

    iget-object v3, p0, LX/0PcV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v11, p0, LX/0PcV;->A09:Z

    iget-object v1, p0, LX/0PcV;->A05:Ljava/lang/Object;

    check-cast v1, LX/0C1I;

    iget v6, p0, LX/0PcV;->A02:I

    iget-object v5, p0, LX/0PcV;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PcV;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PcV;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MRN;->A01(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v6, p0, LX/0PcV;->A02:I

    iget-boolean v9, p0, LX/0PcV;->A09:Z

    iget-boolean v10, p0, LX/0PcV;->A07:Z

    iget-object v4, p0, LX/0PcV;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0PcV;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PcV;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v11, p0, LX/0PcV;->A08:Z

    iget-object v3, p0, LX/0PcV;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;

    iget v0, p0, LX/0PcV;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PcV;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MRM;->A0D(LX/14az;LX/0R3s;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v6, p0, LX/0PcV;->A02:I

    iget-object v4, p0, LX/0PcV;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0PcV;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PcV;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v9, p0, LX/0PcV;->A08:Z

    iget-boolean v10, p0, LX/0PcV;->A07:Z

    iget-boolean v11, p0, LX/0PcV;->A09:Z

    iget-object v3, p0, LX/0PcV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0B24;

    iget v0, p0, LX/0PcV;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PcV;->A01:I

    invoke-static/range {v1 .. v11}, LX/0LMD;->A00(LX/14az;LX/0R3s;LX/0B24;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    goto :goto_0
.end method
