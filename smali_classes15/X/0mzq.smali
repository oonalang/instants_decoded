.class public final LX/0mzq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mzq;->$t:I

    iput-object p1, p0, LX/0mzq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F50(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FEn(LX/0N1H;)V
    .locals 3

    iget v1, p0, LX/0mzq;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mzq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4n;

    iget-object v0, v0, LX/0T4n;->A07:LX/0SzV;

    iget-object v0, v0, LX/0SzV;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0mzq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VIv;

    iget-object v0, v2, LX/0VIv;->A03:LX/0Rz2;

    iget-object v1, v0, LX/0Rz2;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0VIv;->A02:LX/0zjo;

    invoke-interface {v0, v1}, LX/0zjo;->Dww(Ljava/lang/String;)V

    return-void
.end method
