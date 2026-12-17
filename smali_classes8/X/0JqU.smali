.class public final LX/0JqU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;

.field public final synthetic A01:LX/0Jkd;


# direct methods
.method public constructor <init>(Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;LX/0Jkd;)V
    .locals 0

    iput-object p2, p0, LX/0JqU;->A01:LX/0Jkd;

    iput-object p1, p0, LX/0JqU;->A00:Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0JqU;->A01:LX/0Jkd;

    iget-object v5, v0, LX/0Jkd;->A05:LX/0Ey2;

    iget-object v4, p0, LX/0JqU;->A00:Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;

    sget-object v3, LX/0Ey2;->A03:LX/00PV;

    sget-object v0, LX/06J8;->A04:[LX/14dz;

    sget-object v2, LX/09c2;->A05:LX/09c2;

    const/4 v0, 0x0

    new-instance v1, LX/06J8;

    invoke-direct {v1, v4, v2, v0, v0}, LX/06J8;-><init>(Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;LX/09c2;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0KsX;->A00:LX/0KsX;

    invoke-virtual {v3, v1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Ey2;->A00(LX/0Ey2;Ljava/lang/String;)V

    return-void
.end method
