.class public final LX/0EgU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002e;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/06jV;

.field public final synthetic A02:LX/06lq;


# direct methods
.method public constructor <init>(LX/06jV;LX/06lq;J)V
    .locals 0

    iput-object p2, p0, LX/0EgU;->A02:LX/06lq;

    iput-object p1, p0, LX/0EgU;->A01:LX/06jV;

    iput-wide p3, p0, LX/0EgU;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ETR(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EgU;->A02:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/002v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/002v;->A00()V

    :cond_0
    iget v4, p1, Landroidx/activity/result/ActivityResult;->A00:I

    iget-object v0, p0, LX/0EgU;->A01:LX/06jV;

    const/4 v3, -0x1

    iget-object v2, v0, LX/06jV;->A06:LX/0Dno;

    iget-wide v0, p0, LX/0EgU;->A00:J

    if-eq v4, v3, :cond_1

    invoke-virtual {v2, v0, v1}, LX/0Dno;->A05(J)V

    return-void

    :cond_1
    invoke-static {v2, v0, v1, v5}, LX/0Dno;->A04(LX/0Dno;JZ)V

    return-void
.end method
