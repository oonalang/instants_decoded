.class public final LX/0NvL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0F5R;IIJ)V
    .locals 1

    iput p3, p0, LX/0NvL;->$t:I

    iput-object p1, p0, LX/0NvL;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/0NvL;->A01:J

    iput p2, p0, LX/0NvL;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0NvL;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, LX/0I4e;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0NvL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    iget-wide v0, p0, LX/0NvL;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    iget v0, p0, LX/0NvL;->A00:I

    sub-int/2addr v1, v0

    iget v0, v2, LX/0F5R;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v2, v3, v1}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto :goto_0

    :cond_1
    check-cast p1, LX/0I4e;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NvL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    iget-wide v0, p0, LX/0NvL;->A01:J

    invoke-static {v3, v0, v1}, LX/0237;->A09(LX/0F5R;J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    iget v0, p0, LX/0NvL;->A00:I

    sub-int/2addr v1, v0

    iget v0, v3, LX/0F5R;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v3, v2, v1}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto :goto_0

    :cond_2
    check-cast p1, LX/0I4e;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NvL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    iget-wide v0, p0, LX/0NvL;->A01:J

    invoke-static {v2, v0, v1}, LX/0237;->A09(LX/0F5R;J)I

    move-result v1

    iget v0, p0, LX/0NvL;->A00:I

    invoke-virtual {p1, v2, v1, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto :goto_0

    :cond_3
    check-cast p1, LX/0I4e;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NvL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    iget-wide v0, p0, LX/0NvL;->A01:J

    invoke-static {v3, v0, v1}, LX/0237;->A09(LX/0F5R;J)I

    move-result v2

    iget v1, p0, LX/0NvL;->A00:I

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-virtual {p1, v0}, LX/0I4e;->FzU(F)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v3, LX/0F5R;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v3, v2, v1}, LX/0I4e;->A0A(LX/0F5R;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
