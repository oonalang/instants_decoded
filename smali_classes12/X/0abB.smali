.class public final LX/0abB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0abB;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0abB;->A00:I

    iput-object p1, p0, LX/0abB;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/0abB;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x3

    iget-object v0, p0, LX/0abB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ooJ;

    if-eq v2, v1, :cond_0

    iget v4, p0, LX/0abB;->A00:I

    iget-object v3, v0, LX/0ooJ;->A0J:LX/07to;

    const/4 v2, 0x0

    new-instance v1, LX/1Cmm;

    invoke-direct {v1, v0, v2, v4}, LX/1Cmm;-><init>(LX/0ooJ;LX/0faJ;I)V

    invoke-static {v1, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v2, p0, LX/0abB;->A00:I

    iget-object v1, v0, LX/0ooJ;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0abB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NVU;

    iget v1, p0, LX/0abB;->A00:I

    iget-object v0, v0, LX/0NVU;->A05:LX/0CX1;

    iget-object v0, v0, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v0, v1}, LX/0CWZ;->A04(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0abB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GQy;

    iget v1, p0, LX/0abB;->A00:I

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/0GQy;->A05:LX/0dvm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0dvm;->FDC()V

    :goto_0
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v2, v1}, LX/0GQy;->A04(LX/0GQy;I)Z

    goto :goto_0

    :cond_4
    iget v3, p0, LX/0abB;->A00:I

    const/4 v2, 0x0

    iget-object v1, p0, LX/0abB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0SfD;->A01:LX/0Ujf;

    new-instance v0, LX/0GI2;

    invoke-direct {v0, v1, v2, v3}, LX/0GI2;-><init>(Lkotlin/jvm/functions/Function0;FI)V

    return-object v0
.end method
