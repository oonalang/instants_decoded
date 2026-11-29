.class public abstract LX/0VEB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0F1p;
    .locals 3

    invoke-static {p1, p2}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x89

    invoke-static {p1, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BwI;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/046W;->A05:LX/0EwA;

    invoke-static {v0, v1, v2}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object v2

    const/16 v1, 0x7c

    new-instance v0, LX/0ka0;

    invoke-direct {v0, p2, v1}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0BwI;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
