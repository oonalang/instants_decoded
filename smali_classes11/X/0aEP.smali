.class public final LX/0aEP;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0F1p;

.field public final synthetic A05:LX/0COu;

.field public final synthetic A06:LX/06ah;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0COu;LX/06ah;FFIIZZ)V
    .locals 1

    iput p4, p0, LX/0aEP;->A00:F

    iput p5, p0, LX/0aEP;->A01:F

    iput-object p3, p0, LX/0aEP;->A06:LX/06ah;

    iput-object p2, p0, LX/0aEP;->A05:LX/0COu;

    iput-object p1, p0, LX/0aEP;->A04:LX/0F1p;

    iput-boolean p8, p0, LX/0aEP;->A08:Z

    iput-boolean p9, p0, LX/0aEP;->A07:Z

    iput p6, p0, LX/0aEP;->A02:I

    iput p7, p0, LX/0aEP;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget v5, p0, LX/0aEP;->A00:F

    iget v6, p0, LX/0aEP;->A01:F

    iget-object v4, p0, LX/0aEP;->A06:LX/06ah;

    iget-object v3, p0, LX/0aEP;->A05:LX/0COu;

    iget-object v2, p0, LX/0aEP;->A04:LX/0F1p;

    iget-boolean v9, p0, LX/0aEP;->A08:Z

    iget-boolean v10, p0, LX/0aEP;->A07:Z

    iget v0, p0, LX/0aEP;->A02:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    iget v8, p0, LX/0aEP;->A03:I

    invoke-static/range {v1 .. v10}, LX/0QFs;->A04(LX/0Xwn;LX/0F1p;LX/0COu;LX/06ah;FFIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
