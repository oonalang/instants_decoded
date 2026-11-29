.class public final LX/0jaa;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Z)V
    .locals 1

    iput-wide p1, p0, LX/0jaa;->A00:J

    iput-boolean p4, p0, LX/0jaa;->A02:Z

    iput-object p3, p0, LX/0jaa;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0IoD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0jaa;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-boolean v0, p0, LX/0jaa;->A02:Z

    invoke-virtual {p1, v5, v0}, LX/0IoD;->A03(Ljava/lang/Long;Z)LX/0IoD;

    move-result-object v4

    sget-object v3, LX/0RID;->A03:LX/0RID;

    iget-object v2, p0, LX/0jaa;->A01:Ljava/lang/String;

    iget-boolean v0, v4, LX/0IoD;->A06:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0IoD;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v4, LX/0IoD;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0IoD;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v3, v4, v5, v2, v0}, LX/0IoD;->A01(LX/0RID;LX/0IoD;Ljava/lang/Long;Ljava/lang/String;Z)LX/0IoD;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
