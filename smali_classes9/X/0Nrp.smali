.class public final LX/0Nrp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uah;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0Nrp;->$t:I

    iput-object p1, p0, LX/0Nrp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EZY()V
    .locals 3

    iget v0, p0, LX/0Nrp;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Nrp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fj6;

    instance-of v0, v1, LX/0GHL;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GHL;

    iget-boolean v0, v1, LX/0GHL;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0GHL;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Fj6;->A07:LX/0LLk;

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0LLk;->A03:LX/0Lc9;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/0Lc9;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0GHL;->A04:Ljava/lang/Integer;

    iget-object v0, v1, LX/0GHL;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v1, LX/0Fj6;->A07:LX/0LLk;

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0LLk;->A03:LX/0Lc9;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final synthetic F8d()V
    .locals 0

    return-void
.end method

.method public final synthetic F8e()V
    .locals 0

    return-void
.end method
