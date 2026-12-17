.class public final LX/0tcL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0tcL;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0tcL;->A00:I

    iput-object p1, p0, LX/0tcL;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0tcL;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0tcL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eGK;

    iget v1, p0, LX/0tcL;->A00:I

    iget-object v0, v0, LX/0eGK;->A05:LX/0C2u;

    iget-object v0, v0, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v1}, LX/0C2x;->A04(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0tcL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0T5P;

    iget v1, p0, LX/0tcL;->A00:I

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0T5P;->A04:LX/0zdn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zdn;->EyF()V

    :goto_0
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2, v1}, LX/0T5P;->A05(LX/0T5P;I)Z

    goto :goto_0

    :cond_2
    iget v3, p0, LX/0tcL;->A00:I

    const/4 v2, 0x0

    iget-object v1, p0, LX/0tcL;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0mr4;->A01:LX/0nu0;

    new-instance v0, LX/0SR2;

    invoke-direct {v0, v1, v2, v3}, LX/0SR2;-><init>(Lkotlin/jvm/functions/Function0;FI)V

    return-object v0
.end method
