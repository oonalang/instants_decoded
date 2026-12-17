.class public final LX/0Mqp;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0BB5;

.field public final synthetic A02:LX/0FNz;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0BB5;LX/0FNz;Ljava/lang/String;JZ)V
    .locals 1

    iput-wide p4, p0, LX/0Mqp;->A00:J

    iput-object p2, p0, LX/0Mqp;->A02:LX/0FNz;

    iput-boolean p6, p0, LX/0Mqp;->A04:Z

    iput-object p3, p0, LX/0Mqp;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Mqp;->A01:LX/0BB5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-wide v2, p0, LX/0Mqp;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0Mqp;->A02:LX/0FNz;

    sget-object v0, LX/0FNz;->A0M:Ljava/lang/String;

    iget-object v1, v1, LX/0FNz;->A04:LX/0De6;

    iget-boolean v0, p0, LX/0Mqp;->A04:Z

    invoke-virtual {v1, v2, v3, v0}, LX/0De6;->A00(JZ)V

    :cond_0
    iget-object v1, p0, LX/0Mqp;->A02:LX/0FNz;

    sget-object v0, LX/0FNz;->A0M:Ljava/lang/String;

    iget-object v0, v1, LX/0FNz;->A04:LX/0De6;

    iget-object v6, p0, LX/0Mqp;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0FNz;->A0D:Ljava/lang/String;

    iget-object v4, p0, LX/0Mqp;->A01:LX/0BB5;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0De6;->A04:LX/0JlU;

    iget-object v1, v0, LX/0De6;->A02:LX/0Cxs;

    iget-object v2, v0, LX/0De6;->A03:LX/0Jkb;

    const-string v0, "handshake_timeout"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "connect_timeout"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-static/range {v1 .. v7}, LX/0JlU;->A06(LX/0Cxs;LX/0Jkb;LX/0JlU;LX/0BB5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method
