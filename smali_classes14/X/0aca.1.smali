.class public final LX/0aca;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0diL;

.field public final synthetic A02:LX/0OFP;


# direct methods
.method public constructor <init>(LX/0diL;LX/0OFP;J)V
    .locals 0

    iput-object p2, p0, LX/0aca;->A02:LX/0OFP;

    iput-object p1, p0, LX/0aca;->A01:LX/0diL;

    iput-wide p3, p0, LX/0aca;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 4

    iget-object v3, p0, LX/0aca;->A02:LX/0OFP;

    iget-object v2, p0, LX/0aca;->A01:LX/0diL;

    iget-wide v0, p0, LX/0aca;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0OFP;->A04(LX/0diL;LX/0OFP;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0OFP;->A02(LX/0OFP;)V

    :cond_0
    return-void
.end method

.method public final FO3(LX/000W;)V
    .locals 4

    iget-object v3, p0, LX/0aca;->A02:LX/0OFP;

    iget-object v2, p0, LX/0aca;->A01:LX/0diL;

    iget-wide v0, p0, LX/0aca;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0OFP;->A04(LX/0diL;LX/0OFP;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0diL;->A08:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zh;->pause()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0diL;->A06(LX/0diL;Z)V

    :cond_1
    return-void
.end method

.method public final bridge FXk(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Ffp(LX/000W;)V
    .locals 0

    return-void
.end method
