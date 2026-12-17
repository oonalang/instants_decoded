.class public abstract LX/0fEQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R3s;LX/0TFO;LX/0HUu;Lkotlin/jvm/functions/Function0;I)LX/0R3s;
    .locals 1

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0TI3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0TI3;->A01:LX/0TFO;

    iput-object p2, v0, LX/0TI3;->A02:LX/0HUu;

    iput-object p3, v0, LX/0TI3;->A03:Lkotlin/jvm/functions/Function0;

    iput p4, v0, LX/0TI3;->A00:I

    invoke-static {p0, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
