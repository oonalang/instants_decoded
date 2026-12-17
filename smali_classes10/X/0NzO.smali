.class public final LX/0NzO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:LX/0505;

.field public final synthetic A06:LX/05su;

.field public final synthetic A07:LX/0pUH;


# direct methods
.method public constructor <init>(LX/0505;LX/05su;LX/0pUH;FFFFF)V
    .locals 1

    iput-object p3, p0, LX/0NzO;->A07:LX/0pUH;

    iput-object p1, p0, LX/0NzO;->A05:LX/0505;

    iput-object p2, p0, LX/0NzO;->A06:LX/05su;

    iput p4, p0, LX/0NzO;->A00:F

    iput p5, p0, LX/0NzO;->A02:F

    iput p6, p0, LX/0NzO;->A01:F

    iput p7, p0, LX/0NzO;->A04:F

    iput p8, p0, LX/0NzO;->A03:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v5, p0, LX/0NzO;->A07:LX/0pUH;

    iget-wide v3, v5, LX/0pUH;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sub-long v1, v6, v3

    :cond_0
    iput-wide v6, v5, LX/0pUH;->A00:J

    long-to-float v3, v1

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v3, v0

    iget-object v7, p0, LX/0NzO;->A05:LX/0505;

    iget-object v2, v7, LX/0505;->A00:LX/0EEX;

    iget-object v0, v7, LX/0505;->A01:LX/0KRM;

    iget-object v0, v0, LX/0KRM;->A04:LX/0DnE;

    iget-object v1, v0, LX/0DnE;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0EEX;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0EEX;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v6, v2, LX/0EEX;->A00:F

    mul-float/2addr v6, v0

    mul-float/2addr v6, v3

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-eqz v0, :cond_1

    iget-object v5, v7, LX/0505;->A01:LX/0KRM;

    iget-wide v3, v5, LX/0KRM;->A00:J

    iget-object v0, v5, LX/0KRM;->A03:LX/0IiX;

    invoke-virtual {v0}, LX/0IiX;->A01()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v6, v0

    float-to-long v0, v6

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/0KRM;->A00:J

    :cond_1
    iget-object v4, v7, LX/0505;->A01:LX/0KRM;

    iget-object v3, v4, LX/0KRM;->A02:LX/0EDU;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0KRM;->A02:LX/0EDU;

    if-nez v3, :cond_2

    iget-object v3, v4, LX/0KRM;->A01:LX/0EDU;

    :cond_2
    iget-object v2, p0, LX/0NzO;->A06:LX/05su;

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iput-object v3, v4, LX/0KRM;->A01:LX/0EDU;

    iget v1, p0, LX/0NzO;->A00:F

    invoke-static {v3, v4, v1}, LX/0KRM;->A00(LX/0EDU;LX/0KRM;F)LX/0EED;

    move-result-object v6

    if-eqz v6, :cond_3

    iget v8, p0, LX/0NzO;->A02:F

    iget v9, p0, LX/0NzO;->A01:F

    iget v10, p0, LX/0NzO;->A04:F

    iget v11, p0, LX/0NzO;->A03:F

    invoke-static/range {v6 .. v11}, LX/0NmR;->A01(LX/0EED;LX/0505;FFFF)Z

    move-result v0

    :cond_3
    iput-boolean v0, v2, LX/05su;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
