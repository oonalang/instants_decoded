.class public final LX/0Snm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0ZvP;

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0NaR;

.field public final synthetic A05:LX/0NaR;

.field public final synthetic A06:LX/0NaR;

.field public final synthetic A07:LX/0NaR;

.field public final synthetic A08:LX/0Zyk;

.field public final synthetic A09:LX/0Zyk;

.field public final synthetic A0A:LX/0EBd;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0Zyk;LX/0Zyk;LX/0EBd;ZZZ)V
    .locals 1

    iput-boolean p12, p0, LX/0Snm;->A0C:Z

    iput-object p2, p0, LX/0Snm;->A03:LX/0NaR;

    iput-object p3, p0, LX/0Snm;->A04:LX/0NaR;

    iput-object p4, p0, LX/0Snm;->A05:LX/0NaR;

    iput-object p5, p0, LX/0Snm;->A06:LX/0NaR;

    iput-object p1, p0, LX/0Snm;->A00:LX/0ZvP;

    iput-object p6, p0, LX/0Snm;->A02:LX/0NaR;

    iput-object p7, p0, LX/0Snm;->A01:LX/0NaR;

    iput-object p8, p0, LX/0Snm;->A07:LX/0NaR;

    iput-boolean p13, p0, LX/0Snm;->A0B:Z

    iput-object p9, p0, LX/0Snm;->A08:LX/0Zyk;

    iput-object p10, p0, LX/0Snm;->A09:LX/0Zyk;

    iput-boolean p14, p0, LX/0Snm;->A0D:Z

    iput-object p11, p0, LX/0Snm;->A0A:LX/0EBd;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-boolean v0, p0, LX/0Snm;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Snm;->A03:LX/0NaR;

    iget-object v3, p0, LX/0Snm;->A04:LX/0NaR;

    iget-object v4, p0, LX/0Snm;->A05:LX/0NaR;

    iget-object v5, p0, LX/0Snm;->A06:LX/0NaR;

    iget-object v1, p0, LX/0Snm;->A00:LX/0ZvP;

    iget-object v6, p0, LX/0Snm;->A02:LX/0NaR;

    iget-object v7, p0, LX/0Snm;->A01:LX/0NaR;

    iget-object v8, p0, LX/0Snm;->A07:LX/0NaR;

    iget-boolean v12, p0, LX/0Snm;->A0B:Z

    iget-object v9, p0, LX/0Snm;->A08:LX/0Zyk;

    iget-object v10, p0, LX/0Snm;->A09:LX/0Zyk;

    iget-boolean v13, p0, LX/0Snm;->A0D:Z

    iget-object v11, p0, LX/0Snm;->A0A:LX/0EBd;

    new-instance v0, LX/0Qa3;

    invoke-direct/range {v0 .. v13}, LX/0Qa3;-><init>(LX/0ZvP;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0Zyk;LX/0Zyk;LX/0EBd;ZZ)V

    return-object v0
.end method
