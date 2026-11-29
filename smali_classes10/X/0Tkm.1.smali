.class public final LX/0Tkm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0F1p;

.field public final synthetic A05:LX/0CUU;

.field public final synthetic A06:LX/0CWA;

.field public final synthetic A07:LX/0OCJ;

.field public final synthetic A08:LX/0lwm;

.field public final synthetic A09:LX/06ah;

.field public final synthetic A0A:LX/0gno;


# direct methods
.method public constructor <init>(LX/0F1p;LX/0CUU;LX/0CWA;LX/0OCJ;LX/0lwm;LX/06ah;LX/0gno;IIII)V
    .locals 1

    iput-object p2, p0, LX/0Tkm;->A05:LX/0CUU;

    iput-object p3, p0, LX/0Tkm;->A06:LX/0CWA;

    iput-object p7, p0, LX/0Tkm;->A0A:LX/0gno;

    iput-object p5, p0, LX/0Tkm;->A08:LX/0lwm;

    iput-object p4, p0, LX/0Tkm;->A07:LX/0OCJ;

    iput-object p1, p0, LX/0Tkm;->A04:LX/0F1p;

    iput p8, p0, LX/0Tkm;->A02:I

    iput p9, p0, LX/0Tkm;->A03:I

    iput-object p6, p0, LX/0Tkm;->A09:LX/06ah;

    iput p10, p0, LX/0Tkm;->A00:I

    iput p11, p0, LX/0Tkm;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0Tkm;->A05:LX/0CUU;

    iget-object v4, p0, LX/0Tkm;->A06:LX/0CWA;

    iget-object v8, p0, LX/0Tkm;->A0A:LX/0gno;

    iget-object v6, p0, LX/0Tkm;->A08:LX/0lwm;

    iget-object v5, p0, LX/0Tkm;->A07:LX/0OCJ;

    iget-object v2, p0, LX/0Tkm;->A04:LX/0F1p;

    iget v9, p0, LX/0Tkm;->A02:I

    iget v10, p0, LX/0Tkm;->A03:I

    iget-object v7, p0, LX/0Tkm;->A09:LX/06ah;

    iget v0, p0, LX/0Tkm;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v11

    iget v12, p0, LX/0Tkm;->A01:I

    invoke-static/range {v1 .. v12}, LX/0Jlf;->A00(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0OCJ;LX/0lwm;LX/06ah;LX/0gno;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
