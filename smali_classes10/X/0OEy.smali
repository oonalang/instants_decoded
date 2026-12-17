.class public final LX/0OEy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0ESD;

.field public final synthetic A06:LX/0F5R;

.field public final synthetic A07:LX/0F5R;

.field public final synthetic A08:LX/0F5R;

.field public final synthetic A09:LX/0C4Z;

.field public final synthetic A0A:LX/0Mo6;

.field public final synthetic A0B:[I


# direct methods
.method public constructor <init>(LX/0ESD;LX/0F5R;LX/0F5R;LX/0F5R;LX/0C4Z;LX/0Mo6;[IIIIII)V
    .locals 1

    iput-object p2, p0, LX/0OEy;->A07:LX/0F5R;

    iput-object p1, p0, LX/0OEy;->A05:LX/0ESD;

    iput p8, p0, LX/0OEy;->A04:I

    iput p9, p0, LX/0OEy;->A00:I

    iput-object p6, p0, LX/0OEy;->A0A:LX/0Mo6;

    iput p10, p0, LX/0OEy;->A01:I

    iput-object p5, p0, LX/0OEy;->A09:LX/0C4Z;

    iput-object p3, p0, LX/0OEy;->A06:LX/0F5R;

    iput p11, p0, LX/0OEy;->A03:I

    iput-object p7, p0, LX/0OEy;->A0B:[I

    iput p12, p0, LX/0OEy;->A02:I

    iput-object p4, p0, LX/0OEy;->A08:LX/0F5R;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0I4e;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0OEy;->A07:LX/0F5R;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0OEy;->A05:LX/0ESD;

    invoke-interface {v0}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0OEy;->A0A:LX/0Mo6;

    iget-boolean v0, v0, LX/0Mo6;->A03:Z

    if-eqz v0, :cond_3

    sget-object v4, LX/0378;->A04:LX/0323;

    :goto_1
    iget v2, v5, LX/0F5R;->A00:I

    iget v0, p0, LX/0OEy;->A01:I

    invoke-interface {v4, v2, v0}, LX/0323;->APY(II)I

    move-result v0

    invoke-virtual {p1, v5, v1, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    :cond_0
    iget-object v0, p0, LX/0OEy;->A0A:LX/0Mo6;

    iget-object v0, v0, LX/0Mo6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    iget-object v2, p0, LX/0OEy;->A09:LX/0C4Z;

    sget-object v1, LX/0C4Z;->A02:LX/0C4Z;

    const/4 v7, 0x1

    const/4 v0, -0x1

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/2addr v8, v0

    iget-object v6, p0, LX/0OEy;->A06:LX/0F5R;

    iget v5, p0, LX/0OEy;->A03:I

    iget-object v4, p0, LX/0OEy;->A0B:[I

    aget v0, v4, v3

    add-int v1, v5, v0

    add-int/2addr v1, v8

    sget-object v3, LX/0378;->A04:LX/0323;

    iget v0, v6, LX/0F5R;->A00:I

    iget v2, p0, LX/0OEy;->A02:I

    invoke-interface {v3, v0, v2}, LX/0323;->APY(II)I

    move-result v0

    invoke-virtual {p1, v6, v1, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    iget-object v1, p0, LX/0OEy;->A08:LX/0F5R;

    if-eqz v1, :cond_2

    aget v0, v4, v7

    add-int/2addr v5, v0

    add-int/2addr v5, v8

    iget v0, v1, LX/0F5R;->A00:I

    invoke-interface {v3, v0, v2}, LX/0323;->APY(II)I

    move-result v0

    invoke-virtual {p1, v1, v5, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v4, LX/0378;->A03:LX/0323;

    goto :goto_1

    :cond_4
    iget v1, p0, LX/0OEy;->A04:I

    iget v0, p0, LX/0OEy;->A00:I

    sub-int/2addr v1, v0

    goto :goto_0
.end method
