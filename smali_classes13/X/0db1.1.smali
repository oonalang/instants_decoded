.class public final LX/0db1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hfn;


# instance fields
.field public final synthetic A00:LX/09Rp;

.field public final synthetic A01:LX/0bKm;


# direct methods
.method public constructor <init>(LX/09Rp;LX/0bKm;)V
    .locals 0

    iput-object p2, p0, LX/0db1;->A01:LX/0bKm;

    iput-object p1, p0, LX/0db1;->A00:LX/09Rp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final synthetic B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ELL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EoC()V
    .locals 0

    return-void
.end method

.method public final synthetic EoR(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F0G()V
    .locals 0

    return-void
.end method

.method public final FUu()V
    .locals 13

    iget-object v0, p0, LX/0db1;->A01:LX/0bKm;

    iget-object v4, v0, LX/0bKm;->A06:LX/0872;

    iget-object v2, v4, LX/0872;->A03:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v2, :cond_2

    iget-object v3, v4, LX/0872;->A02:Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    const v1, -0x760a7598

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A06:LX/0ai0;

    const v0, -0x63d455c6

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0ai0;->A01(LX/06cp;LX/0ai0;)Z

    move-result v11

    iget-object v3, v4, LX/0872;->A05:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0GRd;

    iget-boolean v0, v2, LX/0GRd;->A05:Z

    iget-object v8, v2, LX/0GRd;->A04:Ljava/util/List;

    if-eq v0, v11, :cond_1

    new-instance v1, LX/0co0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0co0;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_1
    iget-object v6, v2, LX/0GRd;->A02:Ljava/lang/Integer;

    iget-object v5, v2, LX/0GRd;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v2, LX/0GRd;->A03:Ljava/lang/String;

    iget-wide v9, v2, LX/0GRd;->A00:J

    iget-boolean v12, v2, LX/0GRd;->A06:Z

    invoke-static/range {v5 .. v12}, LX/0GRd;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)LX/0GRd;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method public final synthetic Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
