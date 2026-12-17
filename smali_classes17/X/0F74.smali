.class public abstract LX/0F74;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2c

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    sput-object v0, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;
    .locals 3

    new-instance v2, LX/0F6c;

    invoke-direct {v2, p2}, LX/0F6c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v0, v2, LX/0F6c;->A00:LX/0F6a;

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
