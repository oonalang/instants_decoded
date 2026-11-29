.class public final LX/0SBf;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0EUK;

.field public final synthetic A03:LX/0CZb;


# direct methods
.method public constructor <init>(LX/0EUK;LX/0CZb;FJ)V
    .locals 1

    iput-object p1, p0, LX/0SBf;->A02:LX/0EUK;

    iput-object p2, p0, LX/0SBf;->A03:LX/0CZb;

    iput p3, p0, LX/0SBf;->A00:F

    iput-wide p4, p0, LX/0SBf;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    check-cast v3, LX/0Evc;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v2

    iget-object v1, p0, LX/0SBf;->A02:LX/0EUK;

    iget-object v0, p0, LX/0SBf;->A03:LX/0CZb;

    iget v5, p0, LX/0SBf;->A00:F

    iget-wide v10, p0, LX/0SBf;->A01:J

    :try_start_0
    invoke-interface {v2, v1, v0}, LX/0DGG;->GEp(LX/0EUK;LX/0CZb;)V

    invoke-interface {v3}, LX/0Evc;->B7Z()V

    sget-wide v8, LX/0DSA;->A0A:J

    const/4 v7, 0x5

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v4, LX/0EwG;->A00:LX/0EwG;

    invoke-interface/range {v3 .. v11}, LX/0325;->B7Y(LX/05WX;FFIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/0DGG;->GD6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/0DGG;->GD6()V

    throw v0
.end method
