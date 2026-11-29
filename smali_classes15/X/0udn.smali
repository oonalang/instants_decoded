.class public final LX/0udn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0Vyq;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0Vyq;JJJZZZ)V
    .locals 1

    iput-object p1, p0, LX/0udn;->A03:LX/0Vyq;

    iput-wide p2, p0, LX/0udn;->A01:J

    iput-wide p4, p0, LX/0udn;->A02:J

    iput-boolean p8, p0, LX/0udn;->A06:Z

    iput-boolean p9, p0, LX/0udn;->A05:Z

    iput-boolean p10, p0, LX/0udn;->A04:Z

    iput-wide p6, p0, LX/0udn;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-object v3, p0, LX/0udn;->A03:LX/0Vyq;

    iget-boolean v0, v3, LX/0Vyq;->A1N:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, LX/05fm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-wide v5, p0, LX/0udn;->A01:J

    iget-wide v7, p0, LX/0udn;->A02:J

    iget-boolean v11, p0, LX/0udn;->A06:Z

    iget-boolean v12, p0, LX/0udn;->A05:Z

    iget-boolean v13, p0, LX/0udn;->A04:Z

    iget-wide v9, p0, LX/0udn;->A00:J

    new-instance v2, LX/0dcv;

    invoke-direct/range {v2 .. v13}, LX/0dcv;-><init>(LX/0Vyq;LX/05fm;JJJZZZ)V

    iget-object v0, v3, LX/0Vyq;->A0w:LX/04iS;

    invoke-virtual {v0, v2}, LX/04iS;->A1U(LX/07vd;)V

    const/16 v1, 0x11

    new-instance v0, LX/0uaE;

    invoke-direct {v0, v1, v2, v3}, LX/0uaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0
.end method
