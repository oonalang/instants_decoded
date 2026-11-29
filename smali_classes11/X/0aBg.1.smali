.class public final LX/0aBg;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:LX/0498;

.field public final synthetic A06:LX/05sv;

.field public final synthetic A07:LX/0ZGm;


# direct methods
.method public constructor <init>(LX/0498;LX/05sv;LX/0ZGm;FFFFF)V
    .locals 1

    iput-object p3, p0, LX/0aBg;->A07:LX/0ZGm;

    iput-object p1, p0, LX/0aBg;->A05:LX/0498;

    iput-object p2, p0, LX/0aBg;->A06:LX/05sv;

    iput p4, p0, LX/0aBg;->A00:F

    iput p5, p0, LX/0aBg;->A02:F

    iput p6, p0, LX/0aBg;->A01:F

    iput p7, p0, LX/0aBg;->A04:F

    iput p8, p0, LX/0aBg;->A03:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v5, p0, LX/0aBg;->A07:LX/0ZGm;

    iget-wide v3, v5, LX/0ZGm;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sub-long v1, v6, v3

    :cond_0
    iput-wide v6, v5, LX/0ZGm;->A00:J

    long-to-float v3, v1

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v3, v0

    iget-object v7, p0, LX/0aBg;->A05:LX/0498;

    iget-object v2, v7, LX/0498;->A00:LX/0KSR;

    iget-object v0, v7, LX/0498;->A01:LX/0PFw;

    iget-object v0, v0, LX/0PFw;->A04:LX/0NTH;

    iget-object v1, v0, LX/0NTH;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0KSR;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0KSR;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v6, v2, LX/0KSR;->A00:F

    mul-float/2addr v6, v0

    mul-float/2addr v6, v3

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-eqz v0, :cond_1

    iget-object v5, v7, LX/0498;->A01:LX/0PFw;

    iget-wide v3, v5, LX/0PFw;->A00:J

    iget-object v0, v5, LX/0PFw;->A03:LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A01()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v6, v0

    float-to-long v0, v6

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/0PFw;->A00:J

    :cond_1
    iget-object v4, v7, LX/0498;->A01:LX/0PFw;

    iget-object v3, v4, LX/0PFw;->A02:LX/0KPD;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0PFw;->A02:LX/0KPD;

    if-nez v3, :cond_2

    iget-object v3, v4, LX/0PFw;->A01:LX/0KPD;

    :cond_2
    iget-object v2, p0, LX/0aBg;->A06:LX/05sv;

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iput-object v3, v4, LX/0PFw;->A01:LX/0KPD;

    iget v1, p0, LX/0aBg;->A00:F

    invoke-static {v3, v4, v1}, LX/0PFw;->A00(LX/0KPD;LX/0PFw;F)LX/0KQf;

    move-result-object v6

    if-eqz v6, :cond_3

    iget v8, p0, LX/0aBg;->A02:F

    iget v9, p0, LX/0aBg;->A01:F

    iget v10, p0, LX/0aBg;->A04:F

    iget v11, p0, LX/0aBg;->A03:F

    invoke-static/range {v6 .. v11}, LX/0YoM;->A01(LX/0KQf;LX/0498;FFFF)Z

    move-result v0

    :cond_3
    iput-boolean v0, v2, LX/05sv;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
