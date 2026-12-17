.class public final LX/0YjB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mpE;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:LX/10AB;

.field public final synthetic A02:LX/06lq;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/10AB;LX/06lq;)V
    .locals 0

    iput-object p1, p0, LX/0YjB;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0YjB;->A01:LX/10AB;

    iput-object p3, p0, LX/0YjB;->A02:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eiz(LX/0OM9;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0D4h;

    iget-object v2, p0, LX/0YjB;->A01:LX/10AB;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    const-string v1, "Cancellation due to invalid source"

    :cond_0
    sget-object v0, LX/0N2B;->A02:LX/0N2B;

    :goto_0
    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-nez v1, :cond_2

    const-string v1, "Unknown error occurred during processing"

    :cond_2
    sget-object v0, LX/0N2B;->A03:LX/0N2B;

    goto :goto_0
.end method

.method public final Ej0(LX/0mGk;LX/0llD;LX/0NP8;)V
    .locals 1

    iget-object v0, p0, LX/0YjB;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FDf(F)V
    .locals 1

    iget-object v0, p0, LX/0YjB;->A02:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mc2;

    invoke-interface {v0, p1}, LX/0mc2;->FDV(F)V

    return-void
.end method
