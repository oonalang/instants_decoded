.class public final LX/0Smg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0NaR;

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0Zyk;

.field public final synthetic A05:LX/0Zyk;

.field public final synthetic A06:LX/0EBd;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0Zyk;LX/0Zyk;LX/0EBd;ZZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0Smg;->A08:Z

    iput-object p1, p0, LX/0Smg;->A01:LX/0NaR;

    iput-object p2, p0, LX/0Smg;->A02:LX/0NaR;

    iput-object p3, p0, LX/0Smg;->A00:LX/0NaR;

    iput-object p4, p0, LX/0Smg;->A03:LX/0NaR;

    iput-boolean p9, p0, LX/0Smg;->A07:Z

    iput-object p5, p0, LX/0Smg;->A04:LX/0Zyk;

    iput-object p6, p0, LX/0Smg;->A05:LX/0Zyk;

    iput-boolean p10, p0, LX/0Smg;->A09:Z

    iput-object p7, p0, LX/0Smg;->A06:LX/0EBd;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, LX/0Smg;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Smg;->A01:LX/0NaR;

    iget-object v2, p0, LX/0Smg;->A02:LX/0NaR;

    iget-object v3, p0, LX/0Smg;->A00:LX/0NaR;

    iget-object v4, p0, LX/0Smg;->A03:LX/0NaR;

    iget-boolean v8, p0, LX/0Smg;->A07:Z

    iget-object v5, p0, LX/0Smg;->A04:LX/0Zyk;

    iget-object v6, p0, LX/0Smg;->A05:LX/0Zyk;

    iget-boolean v9, p0, LX/0Smg;->A09:Z

    iget-object v7, p0, LX/0Smg;->A06:LX/0EBd;

    new-instance v0, LX/0Qa1;

    invoke-direct/range {v0 .. v9}, LX/0Qa1;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0Zyk;LX/0Zyk;LX/0EBd;ZZ)V

    return-object v0
.end method
