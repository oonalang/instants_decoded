.class public final LX/0ThM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:C

.field public final synthetic A01:C

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/0TBw;

.field public final synthetic A07:LX/0CWA;

.field public final synthetic A08:LX/0Fsj;

.field public final synthetic A09:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0TBw;LX/0CWA;LX/0Fsj;Ljava/lang/Integer;CCFIJJ)V
    .locals 1

    iput-char p5, p0, LX/0ThM;->A00:C

    iput-char p6, p0, LX/0ThM;->A01:C

    iput p7, p0, LX/0ThM;->A02:F

    iput-object p3, p0, LX/0ThM;->A08:LX/0Fsj;

    iput-object p4, p0, LX/0ThM;->A09:Ljava/lang/Integer;

    iput-wide p9, p0, LX/0ThM;->A05:J

    iput-wide p11, p0, LX/0ThM;->A04:J

    iput-object p2, p0, LX/0ThM;->A07:LX/0CWA;

    iput-object p1, p0, LX/0ThM;->A06:LX/0TBw;

    iput p8, p0, LX/0ThM;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-char v6, p0, LX/0ThM;->A00:C

    iget-char v7, p0, LX/0ThM;->A01:C

    iget v8, p0, LX/0ThM;->A02:F

    iget-object v4, p0, LX/0ThM;->A08:LX/0Fsj;

    iget-object v5, p0, LX/0ThM;->A09:Ljava/lang/Integer;

    iget-wide v10, p0, LX/0ThM;->A05:J

    iget-wide v12, p0, LX/0ThM;->A04:J

    iget-object v3, p0, LX/0ThM;->A07:LX/0CWA;

    iget-object v2, p0, LX/0ThM;->A06:LX/0TBw;

    iget v0, p0, LX/0ThM;->A03:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    invoke-static/range {v1 .. v13}, LX/0NCM;->A01(LX/0Xwn;LX/0TBw;LX/0CWA;LX/0Fsj;Ljava/lang/Integer;CCFIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
