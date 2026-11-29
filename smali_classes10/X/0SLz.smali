.class public final LX/0SLz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0C0H;

.field public final synthetic A05:LX/0C0H;


# direct methods
.method public constructor <init>(LX/0C0H;LX/0C0H;IIII)V
    .locals 1

    iput-object p1, p0, LX/0SLz;->A04:LX/0C0H;

    iput p3, p0, LX/0SLz;->A03:I

    iput p4, p0, LX/0SLz;->A00:I

    iput-object p2, p0, LX/0SLz;->A05:LX/0C0H;

    iput p5, p0, LX/0SLz;->A01:I

    iput p6, p0, LX/0SLz;->A02:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0336;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SLz;->A04:LX/0C0H;

    iget v1, p0, LX/0SLz;->A03:I

    iget v0, v2, LX/0C0H;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, p0, LX/0SLz;->A00:I

    invoke-virtual {p1, v2, v1, v0}, LX/0336;->A0B(LX/0C0H;II)V

    iget-object v2, p0, LX/0SLz;->A05:LX/0C0H;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0SLz;->A01:I

    iget v0, p0, LX/0SLz;->A02:I

    invoke-virtual {p1, v2, v1, v0}, LX/0336;->A0B(LX/0C0H;II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
