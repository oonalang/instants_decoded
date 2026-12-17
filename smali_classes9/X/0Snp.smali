.class public final LX/0Snp;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0R7H;

.field public final synthetic A05:LX/0R7H;

.field public final synthetic A06:LX/0R7H;

.field public final synthetic A07:LX/0R7H;

.field public final synthetic A08:LX/0R7H;

.field public final synthetic A09:LX/0R7H;

.field public final synthetic A0A:LX/0Zyk;

.field public final synthetic A0B:LX/0Evq;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Evq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput-object p10, p0, LX/0Snp;->A0A:LX/0Zyk;

    iput-object p11, p0, LX/0Snp;->A0B:LX/0Evq;

    iput-object p4, p0, LX/0Snp;->A04:LX/0R7H;

    iput p14, p0, LX/0Snp;->A00:I

    iput-object p1, p0, LX/0Snp;->A01:LX/0NaR;

    iput-object p2, p0, LX/0Snp;->A02:LX/0NaR;

    iput-object p3, p0, LX/0Snp;->A03:LX/0NaR;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Snp;->A0E:Z

    iput-object p5, p0, LX/0Snp;->A08:LX/0R7H;

    iput-object p6, p0, LX/0Snp;->A06:LX/0R7H;

    iput-object p7, p0, LX/0Snp;->A07:LX/0R7H;

    iput-object p8, p0, LX/0Snp;->A09:LX/0R7H;

    iput-object p12, p0, LX/0Snp;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0Snp;->A05:LX/0R7H;

    iput-object p13, p0, LX/0Snp;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/0Snp;->A0A:LX/0Zyk;

    iget-object v3, p0, LX/0Snp;->A0B:LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v2, v3, LX/0Evq;->A03:LX/0NOz;

    invoke-virtual {v2}, LX/0NOz;->A0D()Z

    move-result v0

    invoke-static {v1, v0}, LX/01T4;->A1Q(LX/0Zyk;Z)V

    iget-object v0, p0, LX/0Snp;->A04:LX/0R7H;

    iget v8, p0, LX/0Snp;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Snp;->A01:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Snp;->A02:LX/0NaR;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v6, p0, LX/0Snp;->A03:LX/0NaR;

    iget-boolean v0, p0, LX/0Snp;->A0E:Z

    if-nez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v6, v1}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v7, p0, LX/0Snp;->A08:LX/0R7H;

    invoke-virtual {v7}, LX/0R7H;->A02()V

    iget-object v0, p0, LX/0Snp;->A06:LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A02()V

    iget-object v0, p0, LX/0Snp;->A07:LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A02()V

    iget-object v0, p0, LX/0Snp;->A09:LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0NOz;->A0C(Z)V

    :cond_1
    iget-object v2, p0, LX/0Snp;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0Snp;->A05:LX/0R7H;

    iget-object v4, p0, LX/0Snp;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x5

    new-instance v1, LX/0Slp;

    invoke-direct/range {v1 .. v9}, LX/0Slp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0
.end method
