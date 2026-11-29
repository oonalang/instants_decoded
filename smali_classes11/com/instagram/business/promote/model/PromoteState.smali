.class public final Lcom/instagram/business/promote/model/PromoteState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:LX/0bB3;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x4f

    new-instance v0, LX/0bB3;

    invoke-direct {v0, v1}, LX/0bB3;-><init>(I)V

    sput-object v0, Lcom/instagram/business/promote/model/PromoteState;->CREATOR:LX/0bB3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021O;->A18()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A08:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V
    .locals 11

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06nn;

    if-eqz v2, :cond_0

    check-cast v2, Lcom/instagram/business/promote/activity/PromoteActivity;

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    const/4 v9, 0x0

    iget-object v0, v5, Lcom/instagram/business/promote/model/PromoteData;->A1h:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/business/promote/model/PromoteAudience;

    if-eqz v4, :cond_d

    iget-object v1, v4, Lcom/instagram/business/promote/model/PromoteAudience;->A03:LX/0IFN;

    sget-object v0, LX/0IFN;->A03:LX/0IFN;

    if-ne v1, v0, :cond_6

    iget-object v8, v5, Lcom/instagram/business/promote/model/PromoteData;->A0l:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_e

    iget-object v3, v5, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0IGj;

    iget-boolean v7, v5, Lcom/instagram/business/promote/model/PromoteData;->A24:Z

    iget-object v1, v5, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    sget-object v0, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A05:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A04:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A03:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A07:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v4, Lcom/instagram/business/promote/model/PromoteAudience;->A04:Lcom/instagram/api/schemas/AdvantageAudienceData;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const v1, 0x478b988f

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v6}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v2

    sget-object v1, LX/0IEO;->A04:LX/0IEO;

    const v0, -0x5438c187

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0IEO;->A03:LX/0IEO;

    if-ne v1, v0, :cond_3

    invoke-static {v8, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81060f00011e0bL    # 3.0303132034199905E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    sget-object v0, LX/0IGj;->A0D:LX/0IGj;

    if-ne v3, v0, :cond_5

    if-nez v7, :cond_6

    :cond_5
    sget-object v0, LX/0IGj;->A03:LX/0IGj;

    if-eq v3, v0, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    iget-object v1, v5, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0IGj;

    sget-object v0, LX/0IGj;->A03:LX/0IGj;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0IGj;->A06:LX/0IGj;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0IGj;->A0D:LX/0IGj;

    if-ne v1, v0, :cond_9

    invoke-static {v4, v5}, LX/0M0h;->A00(Lcom/instagram/business/promote/model/PromoteAudience;Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v9

    :cond_7
    :goto_1
    move v6, v9

    :cond_8
    :goto_2
    iget-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A01:Z

    if-eq v0, v6, :cond_0

    iput-boolean v6, p0, Lcom/instagram/business/promote/model/PromoteState;->A01:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/instagram/business/promote/model/PromoteState;->A00(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0IGj;->A07:LX/0IGj;

    if-ne v1, v0, :cond_d

    invoke-static {v4, v5}, LX/0M0h;->A00(Lcom/instagram/business/promote/model/PromoteAudience;Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0IIv;->A03:LX/0IIv;

    iget-object v0, v4, Lcom/instagram/business/promote/model/PromoteAudience;->A02:LX/0IIv;

    if-eq v1, v0, :cond_d

    iget-object v0, v4, Lcom/instagram/business/promote/model/PromoteAudience;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cq;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x63af8456

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v6}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v0, 0x7a63dd8a

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_disabled_for_epd_targeting"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    sget-object v1, LX/0IIv;->A03:LX/0IIv;

    iget-object v0, v4, Lcom/instagram/business/promote/model/PromoteAudience;->A02:LX/0IIv;

    if-ne v1, v0, :cond_c

    const/4 v2, 0x1

    :cond_c
    const/4 v9, 0x1

    if-nez v2, :cond_7

    iget v1, v4, Lcom/instagram/business/promote/model/PromoteAudience;->A01:I

    const/16 v0, 0x12

    if-ge v1, v0, :cond_7

    const/4 v9, 0x0

    goto :goto_1

    :cond_d
    const/4 v6, 0x1

    goto :goto_2

    :cond_e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A00:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A01:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
