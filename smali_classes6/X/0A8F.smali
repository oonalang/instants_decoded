.class public final LX/0A8F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A8F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A8F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A8F;->A00:LX/0A8F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x20

    instance-of v0, p2, LX/0Fzt;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Fzt;

    iget v0, v5, LX/0Fzt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzt;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Fzt;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Fzt;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Fzt;

    invoke-direct {v5, p0, p2, v3}, LX/0Fzt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v0, 0x14019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0AHH;

    invoke-direct {v0, p1}, LX/0AHH;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, v5, LX/0Fzt;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0Fzt;->A00:I

    invoke-static {v0}, LX/0AHH;->A00(LX/0AHH;)LX/06kx;

    move-result-object v1

    const-string v0, "trial_drafts_megaphone_show_count"

    invoke-interface {v1, v0}, LX/06kx;->C8u(Ljava/lang/String;)LX/07mp;

    move-result-object v0

    invoke-static {v5, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0Fzt;->A01:Ljava/lang/Object;

    check-cast p1, LX/08fd;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_4

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81051c001517deL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_4
    const/4 v3, 0x0

    goto :goto_1
.end method
