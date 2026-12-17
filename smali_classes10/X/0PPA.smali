.class public final LX/0PPA;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Rr8;

.field public final synthetic A02:LX/098G;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/10AB;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0Rr8;LX/098G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;JZZZ)V
    .locals 1

    iput-wide p8, p0, LX/0PPA;->A00:J

    iput-boolean p10, p0, LX/0PPA;->A08:Z

    iput-object p2, p0, LX/0PPA;->A02:LX/098G;

    iput-object p6, p0, LX/0PPA;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/0PPA;->A09:Z

    iput-object p3, p0, LX/0PPA;->A03:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/0PPA;->A0A:Z

    iput-object p1, p0, LX/0PPA;->A01:LX/0Rr8;

    iput-object p4, p0, LX/0PPA;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0PPA;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0PPA;->A07:LX/10AB;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x1

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3787b214

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v3, LX/0HJr;->A00:LX/0P54;

    iget-wide v0, p0, LX/0PPA;->A00:J

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    sget-object v2, LX/0HJQ;->A00:LX/0P54;

    iget-boolean v11, p0, LX/0PPA;->A08:Z

    if-eqz v11, :cond_2

    invoke-static {v0, v1}, LX/0575;->A00(J)F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v1

    iget-object v8, p0, LX/0PPA;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, LX/0PPA;->A09:Z

    iget-object v4, p0, LX/0PPA;->A02:LX/098G;

    iget-object v5, p0, LX/0PPA;->A03:Ljava/lang/Integer;

    iget-boolean v13, p0, LX/0PPA;->A0A:Z

    iget-object v3, p0, LX/0PPA;->A01:LX/0Rr8;

    iget-object v6, p0, LX/0PPA;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0PPA;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0PPA;->A07:LX/10AB;

    new-instance v2, LX/0PdM;

    invoke-direct/range {v2 .. v13}, LX/0PdM;-><init>(LX/0Rr8;LX/098G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IZZZ)V

    const v0, 0x4a76ffa5    # 4046825.2f

    invoke-static {p1, v2, v1, v0}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6713f51b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0PPA;->A02:LX/098G;

    iget v0, v0, LX/098G;->A00:F

    goto :goto_0

    :cond_3
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1
.end method
