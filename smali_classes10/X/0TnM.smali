.class public final LX/0TnM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0M2x;

.field public final synthetic A05:LX/0Hqr;

.field public final synthetic A06:LX/0LZQ;

.field public final synthetic A07:LX/0QHH;

.field public final synthetic A08:LX/06kh;

.field public final synthetic A09:LX/0F1p;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0M2x;LX/0Hqr;LX/0LZQ;LX/0QHH;LX/06kh;LX/0F1p;Ljava/lang/String;Ljava/lang/String;FFII)V
    .locals 1

    iput-object p3, p0, LX/0TnM;->A06:LX/0LZQ;

    iput-object p7, p0, LX/0TnM;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0TnM;->A08:LX/06kh;

    iput-object p1, p0, LX/0TnM;->A04:LX/0M2x;

    iput-object p4, p0, LX/0TnM;->A07:LX/0QHH;

    iput-object p2, p0, LX/0TnM;->A05:LX/0Hqr;

    iput-object p8, p0, LX/0TnM;->A0B:Ljava/lang/String;

    iput p9, p0, LX/0TnM;->A01:F

    iput-object p6, p0, LX/0TnM;->A09:LX/0F1p;

    iput p10, p0, LX/0TnM;->A00:F

    iput p11, p0, LX/0TnM;->A02:I

    iput p12, p0, LX/0TnM;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v5

    iget-object v3, p0, LX/0TnM;->A06:LX/0LZQ;

    iget-object v8, p0, LX/0TnM;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/0TnM;->A08:LX/06kh;

    iget-object v1, p0, LX/0TnM;->A04:LX/0M2x;

    iget-object v4, p0, LX/0TnM;->A07:LX/0QHH;

    iget-object v2, p0, LX/0TnM;->A05:LX/0Hqr;

    iget-object v9, p0, LX/0TnM;->A0B:Ljava/lang/String;

    iget v10, p0, LX/0TnM;->A01:F

    iget-object v7, p0, LX/0TnM;->A09:LX/0F1p;

    iget v11, p0, LX/0TnM;->A00:F

    iget v0, p0, LX/0TnM;->A02:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v12

    iget v13, p0, LX/0TnM;->A03:I

    invoke-static/range {v1 .. v13}, LX/0Htw;->A00(LX/0M2x;LX/0Hqr;LX/0LZQ;LX/0QHH;LX/0Xwn;LX/06kh;LX/0F1p;Ljava/lang/String;Ljava/lang/String;FFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
