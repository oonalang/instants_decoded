.class public final LX/0Sld;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0FGN;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0FGN;JJJZZZ)V
    .locals 1

    iput-object p1, p0, LX/0Sld;->A03:LX/0FGN;

    iput-wide p2, p0, LX/0Sld;->A01:J

    iput-wide p4, p0, LX/0Sld;->A02:J

    iput-boolean p8, p0, LX/0Sld;->A06:Z

    iput-boolean p9, p0, LX/0Sld;->A05:Z

    iput-boolean p10, p0, LX/0Sld;->A04:Z

    iput-wide p6, p0, LX/0Sld;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, LX/0Sld;->A03:LX/0FGN;

    iget-boolean v0, v2, LX/0FGN;->A1N:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, LX/05fl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-wide v4, p0, LX/0Sld;->A01:J

    iget-wide v6, p0, LX/0Sld;->A02:J

    iget-boolean v10, p0, LX/0Sld;->A06:Z

    iget-boolean v11, p0, LX/0Sld;->A05:Z

    iget-boolean v12, p0, LX/0Sld;->A04:Z

    iget-wide v8, p0, LX/0Sld;->A00:J

    new-instance v1, LX/0Qvk;

    invoke-direct/range {v1 .. v12}, LX/0Qvk;-><init>(LX/0FGN;LX/05fl;JJJZZZ)V

    iget-object v0, v2, LX/0FGN;->A0w:LX/0lDE;

    invoke-virtual {v0, v1}, LX/0lDE;->A1M(LX/0pns;)V

    const/16 v0, 0x1c

    invoke-static {v2, v1, v0}, LX/0Sth;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0
.end method
