.class public final LX/1Ehm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/05A4;


# direct methods
.method public constructor <init>(LX/05A4;J)V
    .locals 1

    iput-object p1, p0, LX/1Ehm;->A01:LX/05A4;

    iput-wide p2, p0, LX/1Ehm;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1Ehm;->A01:LX/05A4;

    iget-object v3, v0, LX/05A4;->A0B:LX/04wq;

    iget-object v2, v0, LX/05A4;->A0C:LX/06mu;

    iget-wide v0, p0, LX/1Ehm;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/04wq;->A04(LX/06mu;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
