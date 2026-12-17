.class public final LX/0kaB;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/06af;


# direct methods
.method public constructor <init>(LX/06af;)V
    .locals 1

    iput-object p1, p0, LX/0kaB;->A00:LX/06af;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0kaB;->A00:LX/06af;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0, v1}, LX/0GjI;->DirectMultiMediaPollXMARootComponent$default(LX/06af;LX/0R3s;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
