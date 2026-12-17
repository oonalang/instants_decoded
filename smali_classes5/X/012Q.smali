.class public final LX/012Q;
.super LX/001g;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06Ch;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/012Q;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/012Q;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    invoke-direct {p0, v0}, LX/001g;-><init>(Z)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/012Q;->$t:I

    iput-object p1, p0, LX/012Q;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001g;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 3

    iget v1, p0, LX/012Q;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/012Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Ch;

    iget-object v0, v2, LX/06Ch;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/06Ch;->A07:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0lLN;

    invoke-virtual {v0, v1}, LX/0lLN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/012Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/03PY;

    invoke-static {v0}, LX/03PY;->A08(LX/03PY;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/012Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/03NJ;

    invoke-static {v0}, LX/03NJ;->A09(LX/03NJ;)V

    return-void
.end method
