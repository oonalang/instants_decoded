.class public final LX/0A8b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/02x6;

.field public final synthetic A02:LX/09vb;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/05su;

.field public final synthetic A06:LX/06lq;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/02x6;LX/09vb;Ljava/lang/String;Ljava/lang/String;LX/05su;LX/06lq;JZ)V
    .locals 0

    iput-object p5, p0, LX/0A8b;->A05:LX/05su;

    iput-object p2, p0, LX/0A8b;->A02:LX/09vb;

    iput-object p1, p0, LX/0A8b;->A01:LX/02x6;

    iput-boolean p9, p0, LX/0A8b;->A07:Z

    iput-object p3, p0, LX/0A8b;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0A8b;->A06:LX/06lq;

    iput-object p4, p0, LX/0A8b;->A04:Ljava/lang/String;

    iput-wide p7, p0, LX/0A8b;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p2, LX/03C0;

    iget-object v2, p0, LX/0A8b;->A05:LX/05su;

    if-eqz p2, :cond_0

    iget-boolean v5, p2, LX/03C0;->A04:Z

    :goto_0
    iput-boolean v5, v2, LX/05su;->A00:Z

    iget-boolean v0, p0, LX/0A8b;->A07:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    iget-object v2, p0, LX/0A8b;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    new-instance v0, LX/03C0;

    move v6, v3

    invoke-direct/range {v0 .. v6}, LX/03C0;-><init>(Ljava/lang/Long;Ljava/lang/String;ZZZZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0A8b;->A02:LX/09vb;

    iget-object v0, p0, LX/0A8b;->A01:LX/02x6;

    iget-object v0, v0, LX/02x6;->A00:LX/0R12;

    invoke-static {v0, v1}, LX/09vb;->A06(LX/0R12;LX/09vb;)Z

    move-result v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    iget-object v1, p2, LX/03C0;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_4

    iget-boolean v7, p2, LX/03C0;->A02:Z

    iget-boolean v8, p2, LX/03C0;->A05:Z

    iget-object v6, p2, LX/03C0;->A01:Ljava/lang/String;

    iget-boolean v9, p2, LX/03C0;->A04:Z

    const/4 v10, 0x1

    new-instance v4, LX/03C0;

    invoke-direct/range {v4 .. v10}, LX/03C0;-><init>(Ljava/lang/Long;Ljava/lang/String;ZZZZ)V

    iget-object v3, p0, LX/0A8b;->A06:LX/06lq;

    iget-object v10, p0, LX/0A8b;->A04:Ljava/lang/String;

    iget-wide v8, p0, LX/0A8b;->A00:J

    iget-object v2, p0, LX/0A8b;->A03:Ljava/lang/String;

    iget-boolean v0, p2, LX/03C0;->A03:Z

    if-eqz v0, :cond_2

    const-string v10, "AD_SURFACE_RESUME_FIRST_FRAME"

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v8, v0

    if-nez v6, :cond_3

    move-object v6, v2

    :cond_3
    const/4 v11, 0x0

    new-instance v7, LX/03Ft;

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/03Ft;-><init>(JLjava/lang/String;ZLjava/lang/String;)V

    iput-object v7, v3, LX/06lq;->A00:Ljava/lang/Object;

    return-object v4

    :cond_4
    return-object p2

    :cond_5
    if-nez p2, :cond_7

    iget-object v2, p0, LX/0A8b;->A06:LX/06lq;

    :cond_6
    sget-object v6, LX/09tr;->A00:LX/09tr;

    :goto_1
    iput-object v6, v2, LX/06lq;->A00:Ljava/lang/Object;

    return-object v5

    :cond_7
    iget-boolean v0, p2, LX/03C0;->A02:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0A8b;->A06:LX/06lq;

    iget-object v11, p2, LX/03C0;->A01:Ljava/lang/String;

    const-string v9, "AD_SURFACE_FIRST_FRAME"

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    new-instance v6, LX/03Ft;

    invoke-direct/range {v6 .. v11}, LX/03Ft;-><init>(JLjava/lang/String;ZLjava/lang/String;)V

    iput-object v6, v0, LX/06lq;->A00:Ljava/lang/Object;

    return-object v5

    :cond_8
    iget-object v1, p2, LX/03C0;->A00:Ljava/lang/Long;

    iget-object v2, p0, LX/0A8b;->A06:LX/06lq;

    if-eqz v1, :cond_6

    iget-object v9, p0, LX/0A8b;->A04:Ljava/lang/String;

    iget-wide v7, p0, LX/0A8b;->A00:J

    iget-boolean v0, p2, LX/03C0;->A03:Z

    if-eqz v0, :cond_9

    const-string v9, "AD_SURFACE_RESUME_NO_FRAME"

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v7, v0

    iget-object v11, p2, LX/03C0;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v6, LX/03Ft;

    invoke-direct/range {v6 .. v11}, LX/03Ft;-><init>(JLjava/lang/String;ZLjava/lang/String;)V

    goto :goto_1
.end method
