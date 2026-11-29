.class public final LX/0Tcv;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/032Q;

.field public final synthetic A06:LX/0F1p;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/032Q;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJ)V
    .locals 1

    iput-object p4, p0, LX/0Tcv;->A08:Lkotlin/jvm/functions/Function0;

    iput-wide p8, p0, LX/0Tcv;->A03:J

    iput-wide p10, p0, LX/0Tcv;->A04:J

    iput p5, p0, LX/0Tcv;->A02:I

    iput-object p2, p0, LX/0Tcv;->A06:LX/0F1p;

    iput-object p1, p0, LX/0Tcv;->A05:LX/032Q;

    iput-object p3, p0, LX/0Tcv;->A07:Ljava/lang/String;

    iput p6, p0, LX/0Tcv;->A00:I

    iput p7, p0, LX/0Tcv;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v5, p0, LX/0Tcv;->A08:Lkotlin/jvm/functions/Function0;

    iget-wide v9, p0, LX/0Tcv;->A03:J

    iget-wide v11, p0, LX/0Tcv;->A04:J

    iget v6, p0, LX/0Tcv;->A02:I

    iget-object v3, p0, LX/0Tcv;->A06:LX/0F1p;

    iget-object v1, p0, LX/0Tcv;->A05:LX/032Q;

    iget-object v4, p0, LX/0Tcv;->A07:Ljava/lang/String;

    iget v0, p0, LX/0Tcv;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    iget v8, p0, LX/0Tcv;->A01:I

    invoke-static/range {v1 .. v12}, LX/0Nk3;->A00(LX/032Q;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
