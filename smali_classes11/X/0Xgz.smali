.class public final LX/0Xgz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0PQu;

.field public final synthetic A03:LX/0NRL;

.field public final synthetic A04:LX/0NZH;


# direct methods
.method public constructor <init>(LX/0PQu;LX/0NRL;LX/0NZH;FI)V
    .locals 0

    iput-object p3, p0, LX/0Xgz;->A04:LX/0NZH;

    iput-object p1, p0, LX/0Xgz;->A02:LX/0PQu;

    iput-object p2, p0, LX/0Xgz;->A03:LX/0NRL;

    iput p5, p0, LX/0Xgz;->A01:I

    iput p4, p0, LX/0Xgz;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, LX/0CUZ;

    iget-object v4, p0, LX/0Xgz;->A04:LX/0NZH;

    iget-object v1, p0, LX/0Xgz;->A02:LX/0PQu;

    iget-object v3, p0, LX/0Xgz;->A03:LX/0NRL;

    iget v7, p0, LX/0Xgz;->A01:I

    iget v6, p0, LX/0Xgz;->A00:F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {v1 .. v7}, LX/0LRS;->A00(LX/0PQu;LX/0CUZ;LX/0NRL;LX/0NZH;Ljava/lang/Float;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
