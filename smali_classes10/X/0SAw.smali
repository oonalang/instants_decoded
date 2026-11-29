.class public final LX/0SAw;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0C0H;


# direct methods
.method public constructor <init>(LX/0C0H;F)V
    .locals 1

    iput-object p1, p0, LX/0SAw;->A01:LX/0C0H;

    iput p2, p0, LX/0SAw;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0336;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0SAw;->A01:LX/0C0H;

    iget v0, p0, LX/0SAw;->A00:F

    invoke-static {v0}, LX/0211;->A05(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1, v1, v0, v2}, LX/0336;->A0A(LX/0C0H;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
