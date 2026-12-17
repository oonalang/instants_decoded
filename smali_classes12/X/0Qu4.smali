.class public final LX/0Qu4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gu;


# direct methods
.method public static final A00(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;LX/0FWA;)Z
    .locals 2

    iget-object v1, p1, LX/0FWA;->A09:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0FWA;->A07:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0FWA;->A05:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0FWA;->A08:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
