.class public final LX/0mXl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IZZ)V
    .locals 0

    iput p2, p0, LX/0mXl;->$t:I

    iput-boolean p3, p0, LX/0mXl;->A01:Z

    iput-object p1, p0, LX/0mXl;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0mXl;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0mXl;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const v0, -0x2382d0a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    iget-object v2, p0, LX/0mXl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y5A;

    iget-object v1, v2, LX/0Y5A;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_0
    iget-boolean v0, p0, LX/0mXl;->A01:Z

    const-string v1, "locationSharingPresenter"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0Y5A;->A02:LX/0J26;

    if-nez v3, :cond_b

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, p0, LX/0mXl;->A02:Z

    if-eqz v0, :cond_6

    iget-object v3, v2, LX/0Y5A;->A02:LX/0J26;

    if-nez v3, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/0J26;->A00(LX/0J26;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget v2, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A00:I

    invoke-static {v3}, LX/0J26;->A00(LX/0J26;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-ltz v2, :cond_d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_d

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v7, Lcom/facebook/locationsharing/core/models/PointOfInterest;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v7, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A02:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v10, ""

    const-string v1, "Required value was null."

    iget-object v0, v7, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A00:Lcom/facebook/locationsharing/core/models/Location;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v7, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A04:Ljava/lang/String;

    if-eqz v9, :cond_4

    const-string v0, "LOADING"

    invoke-static {v3, v4, v0}, LX/0J29;->A06(LX/0J29;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, LX/0J26;->A0D:LX/0lLN;

    iget-object v0, v3, LX/0J26;->A0M:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0lLN;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v7, :cond_3

    sget-object v1, LX/08ux;->A00:LX/0Fvm;

    iget-object v0, v2, LX/0lLN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0Fvm;->G18(Lcom/instagram/common/session/UserSession;)LX/083A;

    move-result-object v0

    invoke-static {v0}, LX/083A;->A00(LX/083A;)LX/0LfS;

    move-result-object v6

    const-string v11, "location_sharing"

    invoke-virtual/range {v6 .. v11}, LX/0LfS;->A0L(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "LOADED"

    invoke-static {v3, v4, v0}, LX/0J29;->A06(LX/0J29;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0J26;->A01(LX/0J26;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v7, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A01:Ljava/lang/String;

    const-string v0, "localizedAddress"

    invoke-static {v2, v0}, LX/0ln9;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A00:Lcom/facebook/locationsharing/core/models/Location;

    const-string v0, "location"

    invoke-static {v1, v0}, LX/0ln9;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/facebook/locationsharing/core/models/Address;

    invoke-direct {v7, v1, v2, v6}, Lcom/facebook/locationsharing/core/models/Address;-><init>(Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Z)V

    const-string v0, "LOADING"

    invoke-static {v3, v4, v0}, LX/0J29;->A06(LX/0J29;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, LX/0J26;->A0D:LX/0lLN;

    iget-object v0, v3, LX/0J26;->A0M:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, LX/0Y5A;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b15;

    iget-boolean v0, v0, LX/0b15;->A00:Z

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0Y5A;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    goto/16 :goto_1

    :cond_7
    iget-object v8, v2, LX/0Y5A;->A02:LX/0J26;

    if-nez v8, :cond_8

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-wide/32 v0, 0x36ee80

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    add-long/2addr v6, v0

    invoke-static {v8}, LX/0J26;->A00(LX/0J26;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A03:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    if-nez v0, :cond_d

    invoke-static {v8}, LX/0J26;->A00(LX/0J26;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v9, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A04:Lcom/facebook/locationsharing/core/models/Location;

    if-nez v9, :cond_a

    iget-object v2, v8, LX/0J26;->A0E:LX/0lFn;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v8, LX/0J26;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1}, LX/0lFn;->A01(Ljava/lang/Integer;)V

    const-string v1, "Failed to start live location because location data is null"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/0J26;->A04(LX/0J26;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "LOADING"

    invoke-static {v8, v4, v0}, LX/0J29;->A06(LX/0J29;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v8, LX/0J26;->A0C:LX/0cMD;

    iget-object v3, v8, LX/0J26;->A08:LX/12wl;

    iget-object v1, v8, LX/0J26;->A0D:LX/0lLN;

    iget-object v0, v8, LX/0J26;->A0M:Ljava/lang/String;

    invoke-static {v4, v3, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0cP0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0cP0;->A03:LX/0cMD;

    iput-object v3, v2, LX/0cP0;->A01:LX/12wl;

    iput-object v1, v2, LX/0cP0;->A04:LX/0lLN;

    iput-object v0, v2, LX/0cP0;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0cP0;->A02:Lcom/facebook/locationsharing/core/models/Location;

    iput-wide v6, v2, LX/0cP0;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    new-instance v0, LX/0nQg;

    invoke-direct {v0, v8, v1}, LX/0nQg;-><init>(LX/0J26;I)V

    invoke-virtual {v2, v0}, LX/0cP0;->A00(LX/19ml;)V

    goto :goto_1

    :cond_b
    invoke-static {v3}, LX/0J26;->A00(LX/0J26;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v7, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A02:Lcom/facebook/locationsharing/core/models/Address;

    if-nez v7, :cond_c

    invoke-static {v3}, LX/0J26;->A00(LX/0J26;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A05:Lcom/facebook/locationsharing/core/models/Location;

    if-eqz v2, :cond_d

    const/4 v1, 0x1

    const-string v0, ""

    new-instance v7, Lcom/facebook/locationsharing/core/models/Address;

    invoke-direct {v7, v2, v0, v1}, Lcom/facebook/locationsharing/core/models/Address;-><init>(Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Z)V

    :cond_c
    const-string v0, "LOADING"

    invoke-static {v3, v4, v0}, LX/0J29;->A06(LX/0J29;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, LX/0J26;->A0D:LX/0lLN;

    iget-object v0, v3, LX/0J26;->A0M:Ljava/lang/String;

    invoke-static {v2, v0, v7}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    :goto_0
    new-instance v1, LX/0nQf;

    invoke-direct {v1, v3, v0}, LX/0nQf;-><init>(LX/0J26;I)V

    invoke-virtual {v2, v1, v7}, LX/0lLN;->A02(LX/19mk;Lcom/facebook/locationsharing/core/models/Address;)V

    :cond_d
    :goto_1
    const v0, 0x5d294236

    invoke-static {v0, v5}, LX/06bp;->A0C(II)V

    return-void

    :cond_e
    const v0, -0x6bd7aff8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-boolean v0, p0, LX/0mXl;->A01:Z

    iget-object v2, p0, LX/0mXl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MyG;

    if-eqz v0, :cond_f

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MyG;->A03(LX/0MyG;Ljava/lang/String;)V

    const v0, -0x516d5e

    goto :goto_2

    :cond_f
    sget-object v5, LX/0F0k;->A0A:LX/0F0k;

    iget-boolean v0, p0, LX/0mXl;->A02:Z

    invoke-static {v5, v2, v0}, LX/0MyG;->A00(LX/0F0k;LX/0MyG;Z)V

    iget-object v3, v2, LX/0MyG;->A00:Landroidx/fragment/app/Fragment;

    iget-object v6, v2, LX/0MyG;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0009;->A15:Ljava/lang/Integer;

    sget-object v4, LX/0GPj;->A0D:LX/0GPj;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/0MlG;->A02(Landroidx/fragment/app/Fragment;LX/0GPj;LX/0F0k;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v0, 0x56

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0}, LX/0MyG;->A02(LX/0MyG;Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x384435

    goto :goto_2

    :cond_10
    const v0, -0xcab15a7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-boolean v0, p0, LX/0mXl;->A01:Z

    iget-object v2, p0, LX/0mXl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MyG;

    if-eqz v0, :cond_11

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MyG;->A03(LX/0MyG;Ljava/lang/String;)V

    const v0, 0x4896ee39

    :goto_2
    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :cond_11
    sget-object v5, LX/0F0k;->A0C:LX/0F0k;

    iget-boolean v0, p0, LX/0mXl;->A02:Z

    invoke-static {v5, v2, v0}, LX/0MyG;->A00(LX/0F0k;LX/0MyG;Z)V

    iget-object v3, v2, LX/0MyG;->A00:Landroidx/fragment/app/Fragment;

    iget-object v6, v2, LX/0MyG;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0009;->A1G:Ljava/lang/Integer;

    sget-object v4, LX/0GPj;->A0D:LX/0GPj;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/0MlG;->A02(Landroidx/fragment/app/Fragment;LX/0GPj;LX/0F0k;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v7}, LX/0Ior;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0}, LX/0MyG;->A02(LX/0MyG;Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5c98317a

    goto :goto_2
.end method
