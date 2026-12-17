.class public final LX/0NxM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0F5R;IIIII)V
    .locals 1

    iput p6, p0, LX/0NxM;->$t:I

    iput-object p1, p0, LX/0NxM;->A04:Ljava/lang/Object;

    if-eqz p6, :cond_0

    iput p2, p0, LX/0NxM;->A03:I

    iput p3, p0, LX/0NxM;->A01:I

    iput p4, p0, LX/0NxM;->A02:I

    iput p5, p0, LX/0NxM;->A00:I

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0NxM;->A01:I

    iput p3, p0, LX/0NxM;->A03:I

    iput p4, p0, LX/0NxM;->A00:I

    iput p5, p0, LX/0NxM;->A02:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0NxM;->$t:I

    check-cast p1, LX/0I4e;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NxM;->A04:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0NxM;->A03:I

    iget v0, p0, LX/0NxM;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    iget v1, p0, LX/0NxM;->A02:I

    iget v0, p0, LX/0NxM;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {p1, v3, v2, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v1, p0, LX/0NxM;->A01:I

    iget v0, p0, LX/0NxM;->A03:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    iget v1, p0, LX/0NxM;->A00:I

    iget v0, p0, LX/0NxM;->A02:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {p1, v3, v2, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
