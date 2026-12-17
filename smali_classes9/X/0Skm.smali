.class public final LX/0Skm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Cl6;

.field public final synthetic A02:LX/0Mlz;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0Cl6;LX/0Mlz;JZZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0Skm;->A03:Z

    iput-boolean p6, p0, LX/0Skm;->A04:Z

    iput-wide p3, p0, LX/0Skm;->A00:J

    iput-object p2, p0, LX/0Skm;->A02:LX/0Mlz;

    iput-object p1, p0, LX/0Skm;->A01:LX/0Cl6;

    iput-boolean p7, p0, LX/0Skm;->A05:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/0Skm;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Skm;->A04:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0Skm;->A00:J

    iget-object v0, p0, LX/0Skm;->A02:LX/0Mlz;

    iget-object v4, v0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x8210fb000a1e43L

    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    add-long/2addr v2, v0

    :goto_0
    sget-object v0, LX/0Mf8;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mf8;

    iget-object v0, p0, LX/0Skm;->A01:LX/0Cl6;

    iget-object v1, v0, LX/0Cl6;->A02:LX/021P;

    iget-boolean v0, p0, LX/0Skm;->A05:Z

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0Mf8;->A00(LX/021P;JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v2, p0, LX/0Skm;->A00:J

    goto :goto_0
.end method
