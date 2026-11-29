.class public final LX/0RUB;
.super LX/0bMz;
.source ""


# direct methods
.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x3f3724e0

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method


# virtual methods
.method public final A04()Z
    .locals 3

    iget-object v2, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x198

    new-instance v1, LX/0fAX;

    invoke-direct {v1, v0}, LX/0fAX;-><init>(I)V

    const v0, 0x445b4672

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    return v0
.end method
