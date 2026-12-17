.class public final LX/0A8a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/02x6;

.field public final synthetic A02:LX/09vb;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/05su;

.field public final synthetic A05:LX/06lq;


# direct methods
.method public constructor <init>(LX/02x6;LX/09vb;Ljava/lang/String;LX/05su;LX/06lq;J)V
    .locals 0

    iput-object p4, p0, LX/0A8a;->A04:LX/05su;

    iput-object p2, p0, LX/0A8a;->A02:LX/09vb;

    iput-object p1, p0, LX/0A8a;->A01:LX/02x6;

    iput-wide p6, p0, LX/0A8a;->A00:J

    iput-object p3, p0, LX/0A8a;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0A8a;->A05:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, LX/03C0;

    iget-object v2, p0, LX/0A8a;->A04:LX/05su;

    if-eqz p2, :cond_5

    iget-boolean v7, p2, LX/03C0;->A04:Z

    :goto_0
    iput-boolean v7, v2, LX/05su;->A00:Z

    if-nez p2, :cond_1

    iget-wide v0, p0, LX/0A8a;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, LX/0A8a;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v2, LX/03C0;

    move v8, v5

    invoke-direct/range {v2 .. v8}, LX/03C0;-><init>(Ljava/lang/Long;Ljava/lang/String;ZZZZ)V

    iget-object v1, p0, LX/0A8a;->A05:LX/06lq;

    :goto_1
    new-instance v5, LX/03Fs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/03Fs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v5, v1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    return-object v2

    :cond_1
    iget-boolean v5, p2, LX/03C0;->A02:Z

    iget-object v4, p0, LX/0A8a;->A03:Ljava/lang/String;

    if-eqz v5, :cond_3

    if-nez v4, :cond_2

    iget-object v4, p2, LX/03C0;->A01:Ljava/lang/String;

    :cond_2
    iget-boolean v7, p2, LX/03C0;->A04:Z

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    new-instance v2, LX/03C0;

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/03C0;-><init>(Ljava/lang/Long;Ljava/lang/String;ZZZZ)V

    iget-object v1, p0, LX/0A8a;->A05:LX/06lq;

    iget-boolean v0, p2, LX/03C0;->A05:Z

    xor-int/lit8 v9, v0, 0x1

    const-string v8, "AD_SURFACE_FIRST_FRAME"

    const-wide/16 v6, 0x0

    new-instance v5, LX/03Ft;

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, LX/03Ft;-><init>(JLjava/lang/String;ZLjava/lang/String;)V

    goto :goto_2

    :cond_3
    if-nez v4, :cond_4

    iget-object v4, p2, LX/03C0;->A01:Ljava/lang/String;

    :cond_4
    iget-wide v0, p0, LX/0A8a;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v6, 0x1

    iget-boolean v7, p2, LX/03C0;->A04:Z

    iget-boolean v8, p2, LX/03C0;->A03:Z

    new-instance v2, LX/03C0;

    invoke-direct/range {v2 .. v8}, LX/03C0;-><init>(Ljava/lang/Long;Ljava/lang/String;ZZZZ)V

    iget-object v1, p0, LX/0A8a;->A05:LX/06lq;

    iget-boolean v0, p2, LX/03C0;->A05:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0A8a;->A02:LX/09vb;

    iget-object v0, p0, LX/0A8a;->A01:LX/02x6;

    iget-object v0, v0, LX/02x6;->A00:LX/0R12;

    invoke-static {v0, v1}, LX/09vb;->A06(LX/0R12;LX/09vb;)Z

    move-result v7

    goto :goto_0
.end method
