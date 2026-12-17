.class public final LX/0NuY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0R65;

.field public final synthetic A03:LX/0BwF;


# direct methods
.method public constructor <init>(LX/0R65;LX/0BwF;FJ)V
    .locals 1

    iput-object p1, p0, LX/0NuY;->A02:LX/0R65;

    iput-object p2, p0, LX/0NuY;->A03:LX/0BwF;

    iput p3, p0, LX/0NuY;->A00:F

    iput-wide p4, p0, LX/0NuY;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    check-cast v3, LX/031P;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v2

    iget-object v1, p0, LX/0NuY;->A02:LX/0R65;

    iget-object v0, p0, LX/0NuY;->A03:LX/0BwF;

    iget v5, p0, LX/0NuY;->A00:F

    iget-wide v10, p0, LX/0NuY;->A01:J

    :try_start_0
    invoke-interface {v2, v1, v0}, LX/0BW9;->G0E(LX/0R65;LX/0BwF;)V

    invoke-interface {v3}, LX/031P;->Ao0()V

    sget-wide v8, LX/0575;->A0A:J

    const/4 v7, 0x5

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v4, LX/0310;->A00:LX/0310;

    invoke-interface/range {v3 .. v11}, LX/0367;->Anz(LX/0PLX;FFIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/0BW9;->FyW()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/0BW9;->FyW()V

    throw v0
.end method
