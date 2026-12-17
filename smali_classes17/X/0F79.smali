.class public abstract LX/0F79;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0C8D;

    invoke-direct {v2, v0}, LX/0C8D;-><init>(I)V

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, LX/0R86;

    invoke-direct {v0, v1, v2}, LX/0R86;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0F79;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/0zdA;LX/0450;LX/0R3s;)LX/0R3s;
    .locals 3

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    instance-of v0, p0, LX/14gz;

    if-eqz v0, :cond_1

    check-cast p0, LX/14gz;

    new-instance v0, LX/0TL5;

    invoke-direct {v0, p0, p1}, LX/0TL5;-><init>(LX/14gz;LX/0450;)V

    invoke-interface {p2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v2, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0D4G;

    invoke-direct {v0, v1, p0, p1}, LX/0D4G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v2, v0}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
