.class public final LX/0Hql;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/037a;


# direct methods
.method public constructor <init>(LX/037a;)V
    .locals 1

    iput-object p1, p0, LX/0Hql;->A00:LX/037a;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Hql;->A00:LX/037a;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x38665e2c

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x2ffb70ce

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/037b;

    invoke-direct {v2, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0, v1}, LX/07ux;->OnDeviceCBRMediaInfoDebugScreen$default(LX/037b;LX/0R3s;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
