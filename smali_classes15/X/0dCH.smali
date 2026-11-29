.class public abstract LX/0dCH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F1p;LX/0TeH;LX/0G8A;Lkotlin/jvm/functions/Function0;IZ)LX/0F1p;
    .locals 2

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0C7e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0C7e;->A01:LX/0TeH;

    iput-object p2, v1, LX/0C7e;->A02:LX/0G8A;

    iput-object p3, v1, LX/0C7e;->A03:Lkotlin/jvm/functions/Function0;

    iput p4, v1, LX/0C7e;->A00:I

    iput-boolean p5, v1, LX/0C7e;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
