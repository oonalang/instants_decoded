.class public final LX/0vnm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0nQE;


# direct methods
.method public constructor <init>(LX/0nQE;J)V
    .locals 1

    iput-object p1, p0, LX/0vnm;->A01:LX/0nQE;

    iput-wide p2, p0, LX/0vnm;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0vnm;->A01:LX/0nQE;

    iget-object v2, v0, LX/0nQE;->A02:LX/0nRO;

    iget-wide v0, p0, LX/0vnm;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0nRO;->A1F(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
