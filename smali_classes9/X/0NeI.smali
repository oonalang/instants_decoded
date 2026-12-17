.class public final LX/0NeI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0NeI;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;
    .locals 1

    const-class v0, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    return-object v0
.end method

.method public static A01(I)LX/0NeI;
    .locals 1

    new-instance v0, LX/0NeI;

    invoke-direct {v0, p0}, LX/0NeI;-><init>(I)V

    return-object v0
.end method

.method public static A02(Landroid/os/Parcel;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 95
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LX/0NeI;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v5, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v5, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v5, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v5, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A03:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A07:Ljava/lang/String;

    :cond_0
    return-object v5

    :pswitch_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/browser/lite/bridge/BrowserLiteJSBridgeProxy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, v5, Lcom/facebook/browser/lite/bridge/BrowserLiteJSBridgeProxy;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/browser/lite/bridge/BrowserLiteJSBridgeProxy;->A00:Landroid/os/Bundle;

    return-object v5

    :pswitch_1
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v0, v1}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_5

    check-cast v4, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v0}, LX/0NeI;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0NeI;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    :cond_2
    new-instance v3, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-direct/range {v3 .. v10}, Lcom/fbpay/w3c/W3CCardDetail;-><init>(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_3
    move-object v5, v9

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    new-instance v6, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_1e

    iput-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A09:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_1c

    iput-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1b

    iput-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A0A:Ljava/lang/String;

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1a

    iput-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A0B:Ljava/lang/String;

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_19

    iput-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_17

    iput-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A02:Lcom/google/common/collect/ImmutableList;

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_16

    iput-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_15

    iput-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A0D:Ljava/lang/String;

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_14

    iput-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_13

    iput-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A0F:Ljava/lang/String;

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_12

    iput-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A0G:Ljava/lang/String;

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_11

    iput-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_10

    iput-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f

    iput-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_e

    iput-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d

    iput-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c

    iput-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_b

    iput-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a

    iput-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9

    iput-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A05:Ljava/lang/Boolean;

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7

    iput-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    :cond_6
    iput-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v2, :cond_8

    const/4 v7, 0x1

    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    goto :goto_15

    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1, v2}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A05:Ljava/lang/Boolean;

    goto :goto_14

    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1, v2}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    goto :goto_13

    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1, v2}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    goto :goto_12

    :cond_c
    invoke-static {v0}, LX/01TN;->A0e(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    goto :goto_11

    :cond_d
    invoke-static {v0}, LX/01TN;->A0e(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    goto/16 :goto_f

    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    goto/16 :goto_e

    :cond_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    goto/16 :goto_d

    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    goto/16 :goto_c

    :cond_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A0G:Ljava/lang/String;

    goto/16 :goto_b

    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A0F:Ljava/lang/String;

    goto/16 :goto_a

    :cond_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    goto/16 :goto_9

    :cond_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A0D:Ljava/lang/String;

    goto/16 :goto_8

    :cond_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    goto/16 :goto_7

    :cond_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v4, :cond_18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_18
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A02:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_6

    :cond_19
    invoke-virtual {v0, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/fbpay/w3c/Address;

    iput-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A0B:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A0A:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v4, :cond_1d

    invoke-virtual {v0, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_1d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2

    :cond_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v0}, LX/01T4;->A03(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_1f
    new-instance v0, Lcom/fbpay/w3c/AuthorizationStrategy;

    invoke-direct {v0, v2, v3}, Lcom/fbpay/w3c/AuthorizationStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_20
    move-object v2, v3

    goto :goto_18

    :pswitch_4
    new-instance v2, Lcom/fbpay/w3c/Address;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_28

    iput-object v3, v2, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_27

    iput-object v3, v2, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_26

    iput-object v3, v2, Lcom/fbpay/w3c/Address;->A02:Ljava/lang/String;

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_25

    iput-object v3, v2, Lcom/fbpay/w3c/Address;->A03:Ljava/lang/String;

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_24

    iput-object v3, v2, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_23

    iput-object v3, v2, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_22

    iput-object v3, v2, Lcom/fbpay/w3c/Address;->A06:Ljava/lang/String;

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_21
    iput-object v3, v2, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/fbpay/w3c/Address;->A06:Ljava/lang/String;

    goto :goto_1f

    :cond_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    goto :goto_1e

    :cond_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    goto :goto_1d

    :cond_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/fbpay/w3c/Address;->A03:Ljava/lang/String;

    goto :goto_1c

    :cond_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/fbpay/w3c/Address;->A02:Ljava/lang/String;

    goto :goto_1b

    :cond_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    goto :goto_1a

    :cond_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    goto :goto_19

    :pswitch_5
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    :goto_20
    invoke-static {v0}, LX/0NeI;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0NeI;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0NeI;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0NeI;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0NeI;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const-string v4, "Required value was null."

    if-eqz v1, :cond_2a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2a

    invoke-static {v4}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    move-object v5, v11

    goto :goto_20

    :cond_2a
    invoke-static {v0}, LX/0NeI;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v3, :cond_2c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_2b
    invoke-static {v4}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c
    new-instance v4, Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-direct/range {v4 .. v13}, Lcom/facebookpay/logging/FBPayLoggerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-object v4

    :pswitch_6
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebookpay/form/cell/text/TextValidatorParams;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Required value was null."

    if-eqz v2, :cond_39

    const-string v1, "MIN_LENGTH"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_22
    iput-object v1, v3, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    iput-object v1, v3, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v3, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2d
    const-string v1, "MAX_LENGTH"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_22

    :cond_2e
    const-string v1, "EXACT_LENGTH"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_22

    :cond_2f
    const-string v1, "REGEX"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_22

    :cond_30
    const-string v1, "EMPTY"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_22

    :cond_31
    const-string v1, "US_STATE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_22

    :cond_32
    const-string v1, "DATE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_22

    :cond_33
    const-string v1, "CARD"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_22

    :cond_34
    const-string v1, "CARD_TYPE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_22

    :cond_35
    const-string v1, "US_PHONE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_36
    const-string v1, "PHONE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_37
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v0}, LX/01K6;->A0v(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    const-string v1, ""

    if-nez v5, :cond_3a

    move-object v5, v1

    :cond_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3b

    move-object v4, v1

    :cond_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3c

    move-object v3, v1

    :cond_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;->A04:Ljava/lang/String;

    iput v2, v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;->A00:I

    iput-object v0, v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;->A02:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_8
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v1, 0x4

    invoke-static {v1}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v4, v2, v1

    :cond_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v12

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_23
    if-ge v2, v3, :cond_3f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_3e
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3f
    new-instance v3, Lcom/facebook/locationsharing/core/models/Location;

    invoke-direct/range {v3 .. v13}, Lcom/facebook/locationsharing/core/models/Location;-><init>(Ljava/lang/Integer;Ljava/util/Set;DDIIJ)V

    return-object v3

    :pswitch_9
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    const-string v7, "Required value was null."

    if-eqz v8, :cond_44

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    if-eqz v6, :cond_43

    check-cast v6, Lcom/facebook/locationsharing/core/models/Location;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    new-instance v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A00:J

    iput-object v8, v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A01:Lcom/facebook/locationsharing/core/models/Location;

    iput-object v3, v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A05:Ljava/lang/String;

    :goto_25
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_40
    const/4 v3, 0x0

    goto :goto_24

    :cond_41
    invoke-static {v7}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v7}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v7}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v7}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_45

    sget-object v1, LX/0GxA;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GxA;

    if-nez v1, :cond_46

    :cond_45
    sget-object v1, LX/0GxA;->A03:LX/0GxA;

    :cond_46
    invoke-static {v0}, LX/01Z1;->A0l(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v71

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v17

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    return-object v0

    :pswitch_b
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v4, ". Applying default value null"

    const-string v3, "IABPerformanceNavigationEvent"

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v69

    :try_start_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-static {v1}, LX/0HBo;->valueOf(Ljava/lang/String;)LX/0HBo;

    move-result-object v23

    goto :goto_26
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Received invalid IabNavigationTypes enums "

    invoke-static {v2, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    const/16 v23, 0x0

    :goto_26
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/Long;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v70

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v72

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v73

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/lang/Long;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/lang/Long;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/lang/Long;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/lang/Long;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/lang/Long;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Ljava/lang/Long;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/lang/Long;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljava/lang/Long;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Ljava/lang/Long;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, Ljava/lang/Long;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Ljava/lang/Long;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Ljava/lang/Long;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Ljava/lang/Long;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Ljava/lang/Long;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v74

    invoke-static {v0, v2}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Ljava/lang/Long;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, Ljava/lang/Long;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, Ljava/lang/Long;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Ljava/lang/Long;

    :try_start_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-static {v2}, LX/0Gzh;->valueOf(Ljava/lang/String;)LX/0Gzh;

    move-result-object v22

    goto :goto_27
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-string v2, "Received invalid IABNavigationFunnelDepth enums "

    invoke-static {v5, v2}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v4, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    const/16 v22, 0x0

    :goto_27
    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, Ljava/lang/Long;

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Double;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Double;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Double;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Double;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Double;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Double;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/Double;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/Double;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/Double;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/Double;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/Double;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/Double;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v75

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v76

    const-class v2, Ljava/util/ArrayList;

    invoke-static {v0, v2}, LX/01TN;->A0s(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v88, 0x0

    if-eqz v2, :cond_49

    move-object/from16 v88, v2

    :cond_49
    invoke-virtual {v0}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-static {v2}, LX/0S1U;->A0V([I)Ljava/util/List;

    move-result-object v89

    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v77

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v90

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v78

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v79

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/Double;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v80

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v81

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, Ljava/lang/Long;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, Ljava/lang/Long;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, Ljava/lang/Long;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, Ljava/lang/Long;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v64

    check-cast v64, Ljava/lang/Long;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, Ljava/lang/Long;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v66

    check-cast v66, Ljava/lang/Long;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v82

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v83

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v84

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v85

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v86

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v87

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, Ljava/lang/Long;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v68

    check-cast v68, Ljava/lang/Long;

    new-instance v21, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;

    move-wide/from16 v91, v19

    move-wide/from16 v93, v17

    invoke-direct/range {v21 .. v94}, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;-><init>(LX/0Gzh;LX/0HBo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;JJ)V

    return-object v21

    :cond_4a
    const/16 v89, 0x0

    goto :goto_28

    :pswitch_c
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0MyG;->A00([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    const-class v5, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    invoke-static {v0, v5}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    invoke-static {v0}, LX/0NeI;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    sget-object v22, LX/0GxA;->A0N:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;

    move-object/from16 v21, v0

    move-object/from16 v23, v71

    move-wide/from16 v24, v19

    move-wide/from16 v26, v17

    invoke-direct/range {v21 .. v27}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v12, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A08:Ljava/lang/String;

    iput-wide v3, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A01:J

    iput-object v11, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A04:Ljava/lang/String;

    iput-wide v1, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A00:J

    iput-object v10, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A09:Ljava/util/List;

    iput-object v9, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A02:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A05:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A07:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A06:Ljava/lang/String;

    goto/16 :goto_2c

    :pswitch_d
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, LX/01Z1;->A0l(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0NeI;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v4

    const-class v1, LX/0Gx2;

    invoke-static {v0, v1}, LX/01TN;->A0s(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_4b

    const/4 v3, 0x0

    :cond_4b
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    sget-object v7, LX/0GxA;->A0M:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;

    move-object v6, v0

    move-object/from16 v8, v71

    move-wide/from16 v9, v19

    move-wide/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A03:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A04:Ljava/util/List;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A02:Ljava/lang/Long;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A01:Ljava/lang/Double;

    goto/16 :goto_2c

    :pswitch_e
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0NeI;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MyG;->A00([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v6, LX/0GxA;->A0U:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;

    move-object v5, v0

    move-object/from16 v7, v71

    move-wide/from16 v8, v19

    move-wide/from16 v10, v17

    invoke-direct/range {v5 .. v11}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A01:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A03:Ljava/util/List;

    goto/16 :goto_2c

    :pswitch_f
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0NeI;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0MyG;->A00([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v6, LX/0GxA;->A0B:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;

    move-object v5, v0

    move-object/from16 v7, v71

    move-wide/from16 v8, v19

    move-wide/from16 v10, v17

    invoke-direct/range {v5 .. v11}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A03:Ljava/util/List;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A01:Ljava/lang/String;

    goto/16 :goto_2c

    :pswitch_10
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    move-object v2, v3

    if-eqz v1, :cond_4c

    move-object v2, v1

    :cond_4c
    move-object v1, v3

    if-eqz v4, :cond_4d

    move-object v1, v4

    :cond_4d
    if-eqz v0, :cond_4e

    move-object v3, v0

    :cond_4e
    sget-object v5, LX/0GxA;->A0f:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;

    move-object v4, v0

    move-object/from16 v6, v71

    move-wide/from16 v7, v19

    move-wide/from16 v9, v17

    invoke-direct/range {v4 .. v10}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;->A01:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;->A02:Ljava/lang/String;

    goto/16 :goto_2c

    :pswitch_11
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v36

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v34

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v32

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    const-class v1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/01TN;->A0s(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v27

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0210;->A1R(Landroid/os/Parcel;)Z

    move-result v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0NeI;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v21

    const-class v14, LX/0Gx2;

    invoke-static {v0, v14}, LX/01TN;->A0s(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v14

    sget-object v39, LX/0GxA;->A0F:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;

    move-object/from16 v38, v0

    move-object/from16 v40, v71

    move-wide/from16 v41, v19

    move-wide/from16 v43, v17

    invoke-direct/range {v38 .. v44}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-wide v5, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A07:J

    iput-wide v3, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A08:J

    move-wide/from16 v3, v36

    iput-wide v3, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0D:J

    move-wide/from16 v3, v34

    iput-wide v3, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0E:J

    move-wide/from16 v3, v32

    iput-wide v3, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A05:J

    iput-wide v15, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0C:J

    iput-wide v12, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A06:J

    iput-wide v9, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A09:J

    iput-wide v7, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0A:J

    move-wide/from16 v3, v19

    iput-wide v3, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A04:J

    move-object/from16 v3, v31

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0K:Ljava/util/ArrayList;

    if-nez v11, :cond_4f

    const-string v11, ""

    :cond_4f
    iput-object v11, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0J:Ljava/lang/String;

    move-object/from16 v3, v30

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0I:Ljava/lang/String;

    move-object/from16 v3, v29

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0G:Ljava/lang/String;

    move/from16 v3, v28

    iput v3, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A00:I

    move/from16 v3, v27

    iput v3, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A02:I

    move/from16 v3, v26

    iput v3, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A03:I

    move/from16 v3, v25

    iput v3, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A01:I

    move/from16 v3, v24

    iput-boolean v3, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0M:Z

    move-object/from16 v3, v23

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0H:Ljava/lang/String;

    move/from16 v3, v22

    iput-boolean v3, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0N:Z

    iput-wide v1, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0B:J

    move-object/from16 v1, v21

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0F:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v14, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0L:Ljava/util/List;

    goto/16 :goto_2c

    :pswitch_12
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    if-nez v5, :cond_50

    new-array v5, v1, [Ljava/lang/String;

    :cond_50
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-nez v0, :cond_53

    move-object v2, v3

    :goto_29
    cmp-long v0, v11, v7

    if-nez v0, :cond_52

    move-object v1, v3

    :goto_2a
    cmp-long v0, v9, v7

    if-eqz v0, :cond_51

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_51
    sget-object v8, LX/0GxA;->A0G:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;

    move-object v7, v0

    move-object/from16 v9, v71

    move-wide/from16 v10, v19

    move-wide/from16 v12, v17

    invoke-direct/range {v7 .. v13}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A05:[Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A02:Ljava/lang/Long;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A01:Ljava/lang/Long;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A00:Ljava/lang/Long;

    iput-boolean v4, v0, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A04:Z

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A03:Ljava/lang/String;

    goto/16 :goto_2c

    :cond_52
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2a

    :cond_53
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_29

    :pswitch_13
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-nez v7, :cond_54

    const-string v7, ""

    :cond_54
    sget-object v9, LX/0GxA;->A0H:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;

    move-object v8, v0

    move-object/from16 v10, v71

    move-wide/from16 v11, v19

    move-wide/from16 v13, v17

    invoke-direct/range {v8 .. v14}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A04:Ljava/lang/String;

    iput-wide v3, v0, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A01:J

    iput-wide v1, v0, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A00:J

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A03:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A02:Ljava/lang/String;

    goto/16 :goto_2c

    :pswitch_14
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_55

    const-string v1, ""

    :cond_55
    if-eqz v2, :cond_69

    const-string v0, "SETTINGS_CLEAR_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2b
    sget-object v4, LX/0GxA;->A0I:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABHistoryInteractionEvent;

    move-object v3, v0

    move-object/from16 v5, v71

    move-wide/from16 v6, v19

    move-wide/from16 v8, v17

    invoke-direct/range {v3 .. v9}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABHistoryInteractionEvent;->A00:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABHistoryInteractionEvent;->A01:Ljava/lang/String;

    goto/16 :goto_2c

    :cond_56
    const-string v0, "SETTINGS_CLEAR_CANCEL_CLICKED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2b

    :cond_57
    const-string v0, "SETTINGS_CLEAR_CLICKED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2b

    :cond_58
    const-string v0, "SETTINGS_CLEAR_CONFIRM_CLICKED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2b

    :cond_59
    const-string v0, "SETTINGS_DATA_POLICY_CLICKED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2b

    :cond_5a
    const-string v0, "SETTINGS_LINK_HISTORY_SWITCH_TOGGLED_OFF_CLICKED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_2b

    :cond_5b
    const-string v0, "SETTINGS_LINK_HISTORY_SWITCH_TOGGLED_ON_CLICKED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_2b

    :cond_5c
    const-string v0, "VIEW_LINK_HISTORY_OVERFLOW_ITEM_CLICKED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_2b

    :cond_5d
    const-string v0, "VIEW_LINK_HISTORY_FOOTER_ICON_CLICKED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_2b

    :cond_5e
    const-string v0, "OPT_IN_UI_SHOW"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_2b

    :cond_5f
    const-string v0, "OPT_IN_NUX_UI_SKIP"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    goto/16 :goto_2b

    :cond_60
    const-string v0, "TOOLTIP_SHOWN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    goto/16 :goto_2b

    :cond_61
    const-string v0, "TOOLTIP_DISMISSED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    goto/16 :goto_2b

    :cond_62
    const-string v0, "OPT_IN_UI_STATUS_READ_STARTED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    sget-object v2, LX/0009;->A05:Ljava/lang/Integer;

    goto/16 :goto_2b

    :cond_63
    const-string v0, "OPT_IN_UI_STATUS_READ_FINISHED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    sget-object v2, LX/0009;->A06:Ljava/lang/Integer;

    goto/16 :goto_2b

    :cond_64
    const-string v0, "OPT_IN_UI_STATUS_READ_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    sget-object v2, LX/0009;->A07:Ljava/lang/Integer;

    goto/16 :goto_2b

    :cond_65
    const-string v0, "HISTORY_WRITE_STARTED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    sget-object v2, LX/0009;->A08:Ljava/lang/Integer;

    goto/16 :goto_2b

    :cond_66
    const-string v0, "HISTORY_WRITE_FINISHED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    sget-object v2, LX/0009;->A09:Ljava/lang/Integer;

    goto/16 :goto_2b

    :cond_67
    const-string v0, "HISTORY_WRITE_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v2, LX/0009;->A0A:Ljava/lang/Integer;

    goto/16 :goto_2b

    :cond_68
    const-string v0, "INCORRECT_TYPE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_69
    sget-object v2, LX/0009;->A0B:Ljava/lang/Integer;

    goto/16 :goto_2b

    :pswitch_15
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0NeI;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    sget-object v22, LX/0GxA;->A0A:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;

    move-object/from16 v21, v0

    move-object/from16 v23, v71

    move-wide/from16 v24, v19

    move-wide/from16 v26, v17

    invoke-direct/range {v21 .. v27}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-wide v1, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A00:J

    iput-object v10, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A05:Ljava/lang/String;

    iput-object v9, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A03:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A04:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A09:Ljava/util/List;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A07:Ljava/util/List;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A08:Ljava/util/List;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A02:Ljava/lang/String;

    iput-object v11, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A06:Ljava/lang/String;

    :goto_2c
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_16
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, LX/01Z1;->A0l(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-static {v0}, LX/0NeI;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v4

    const-class v1, LX/0Gx2;

    invoke-static {v0, v1}, LX/01TN;->A0s(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_6a

    const/4 v3, 0x0

    :cond_6a
    sget-object v8, LX/0GxA;->A0L:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;

    move-object v7, v0

    move-object/from16 v9, v71

    move-wide/from16 v10, v19

    move-wide/from16 v12, v17

    invoke-direct/range {v7 .. v13}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A00:J

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A02:Ljava/lang/String;

    iput-boolean v5, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A04:Z

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A03:Ljava/util/List;

    goto/16 :goto_37

    :pswitch_17
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v11, 0x0

    invoke-static {v0}, LX/01Z1;->A0l(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0NeI;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6b

    new-array v3, v11, [Ljava/lang/String;

    :cond_6b
    invoke-static {v3}, LX/0MyG;->A00([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    sget-object v22, LX/0GxA;->A0K:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;

    move-object/from16 v21, v0

    move-object/from16 v23, v71

    move-wide/from16 v24, v19

    move-wide/from16 v26, v17

    invoke-direct/range {v21 .. v27}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v10, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A06:Ljava/lang/String;

    iput-object v9, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A05:Ljava/lang/String;

    iput v8, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A01:I

    iput v7, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A00:I

    iput-boolean v6, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A09:Z

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A04:Ljava/lang/String;

    iput-wide v1, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A02:J

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A08:Ljava/util/List;

    iput-object v11, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A07:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_18
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, LX/01Z1;->A0l(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0NeI;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v2

    const-class v1, LX/0Gx2;

    invoke-static {v0, v1}, LX/01TN;->A0s(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_6c

    const/4 v1, 0x0

    :cond_6c
    sget-object v6, LX/0GxA;->A0J:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;

    move-object v5, v0

    move-object/from16 v7, v71

    move-wide/from16 v8, v19

    move-wide/from16 v10, v17

    invoke-direct/range {v5 .. v11}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A03:Ljava/util/List;

    goto/16 :goto_37

    :pswitch_19
    sget-object v1, LX/0GxA;->A0V:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABOpenMenuEvent;

    move-object/from16 v2, v71

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    invoke-direct/range {v0 .. v6}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    return-object v0

    :pswitch_1a
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6d

    const-string v1, "NONE"

    :cond_6d
    invoke-static {v1}, LX/0bKq;->valueOf(Ljava/lang/String;)LX/0bKq;

    move-result-object v2

    invoke-static {v0}, LX/01Z1;->A0l(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v5, LX/0GxA;->A0g:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABScreenshotImpressionEvent;

    move-object v4, v0

    move-object/from16 v6, v71

    move-wide/from16 v7, v19

    move-wide/from16 v9, v19

    invoke-direct/range {v4 .. v10}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABScreenshotImpressionEvent;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABScreenshotImpressionEvent;->A00:LX/0bKq;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABScreenshotImpressionEvent;->A01:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_1b
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0NeI;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6e

    new-array v1, v2, [Ljava/lang/String;

    :cond_6e
    invoke-static {v1}, LX/0MyG;->A00([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v7, LX/0GxA;->A0h:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABShareEvent;

    move-object v6, v0

    move-object/from16 v8, v71

    move-wide/from16 v9, v19

    move-wide/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A03:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A04:Ljava/util/List;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A01:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_1c
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, LX/01Z1;->A0l(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/0GxA;->A0e:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;

    move-object v2, v0

    move-object/from16 v4, v71

    move-wide/from16 v5, v19

    move-wide/from16 v7, v17

    invoke-direct/range {v2 .. v8}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;->A00:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_1d
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v11

    const-class v1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/01TN;->A0s(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v21

    const-string v2, "null cannot be cast to non-null type java.util.ArrayList<java.util.ArrayList<kotlin.Long>>"

    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v34

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v33

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v5}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v6

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/0029;->A1P(II)Z

    move-result v30

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v29

    invoke-static {v0}, LX/0NeI;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v28

    sget-object v37, LX/0GxA;->A0Y:LX/0GxA;

    const-string v5, "IABOnPauseEvent"

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABOnPauseEvent;

    move-object/from16 v36, v0

    move-object/from16 v38, v71

    move-wide/from16 v39, v19

    move-wide/from16 v41, v17

    invoke-direct/range {v36 .. v42}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0F:Ljava/lang/String;

    move-wide/from16 v5, v26

    iput-wide v5, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A05:J

    move-wide/from16 v5, v24

    iput-wide v5, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A03:J

    move-wide/from16 v5, v22

    iput-wide v5, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A04:J

    iput-wide v13, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0C:J

    iput-wide v11, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0B:J

    move-object/from16 v5, v21

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0I:Ljava/util/ArrayList;

    if-eqz v8, :cond_6f

    goto/16 :goto_2d

    :pswitch_1e
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v11

    const-class v1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/01TN;->A0s(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v21

    const-string v2, "null cannot be cast to non-null type java.util.ArrayList<java.util.ArrayList<kotlin.Long>>"

    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v34

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v33

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v5}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v6

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/0029;->A1P(II)Z

    move-result v30

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v29

    invoke-static {v0}, LX/0NeI;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v28

    sget-object v37, LX/0GxA;->A0D:LX/0GxA;

    const-string v5, "IABEnterBackgroundEvent"

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABEnterBackgroundEvent;

    move-object/from16 v36, v0

    move-object/from16 v38, v71

    move-wide/from16 v39, v19

    move-wide/from16 v41, v17

    invoke-direct/range {v36 .. v42}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0F:Ljava/lang/String;

    move-wide/from16 v5, v26

    iput-wide v5, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A05:J

    move-wide/from16 v5, v24

    iput-wide v5, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A03:J

    move-wide/from16 v5, v22

    iput-wide v5, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A04:J

    iput-wide v13, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0C:J

    iput-wide v11, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0B:J

    move-object/from16 v5, v21

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0I:Ljava/util/ArrayList;

    if-eqz v8, :cond_6f

    :goto_2d
    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0G:Ljava/lang/String;

    move-wide/from16 v5, v34

    iput-wide v5, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0A:J

    iput-wide v15, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A06:J

    iput-wide v9, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A07:J

    iput-wide v3, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A08:J

    iput-wide v1, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A09:J

    move/from16 v1, v33

    iput v1, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A00:I

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0H:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0E:Ljava/lang/Long;

    move/from16 v1, v31

    iput v1, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A01:I

    move/from16 v1, v30

    iput-boolean v1, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0J:Z

    move/from16 v1, v29

    iput v1, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A02:I

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0D:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    goto/16 :goto_37

    :cond_6f
    const-string v8, ""

    goto :goto_2d

    :pswitch_1f
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABDropPixelsEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_70

    move-object v3, v2

    :cond_70
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_71

    move-object v1, v2

    :cond_71
    sget-object v5, LX/0GxA;->A0C:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABDropPixelsEvent;

    move-object v4, v0

    move-object/from16 v6, v71

    move-wide/from16 v7, v19

    move-wide/from16 v9, v17

    invoke-direct/range {v4 .. v10}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABDropPixelsEvent;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABDropPixelsEvent;->A01:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_20
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_72

    move-object v3, v2

    :cond_72
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_73

    move-object v1, v2

    :cond_73
    sget-object v5, LX/0GxA;->A0d:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABReactivatePixelsEvent;

    move-object v4, v0

    move-object/from16 v6, v71

    move-wide/from16 v7, v19

    move-wide/from16 v9, v17

    invoke-direct/range {v4 .. v10}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABReactivatePixelsEvent;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABReactivatePixelsEvent;->A01:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_21
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    sget-object v3, LX/0GxA;->A0W:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABOpenSecureInfoPopupEvent;

    move-object v2, v0

    move-object/from16 v4, v71

    move-wide/from16 v5, v19

    move-wide/from16 v7, v17

    invoke-direct/range {v2 .. v8}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-boolean v1, v0, Lcom/facebook/iabeventlogging/model/IABOpenSecureInfoPopupEvent;->A00:Z

    goto/16 :goto_37

    :pswitch_22
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, LX/01Z1;->A0l(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v11

    :try_start_2
    invoke-static {}, LX/0HEz;->values()[LX/0HEz;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_2e
    if-ge v8, v9, :cond_74

    aget-object v7, v10, v8

    iget-wide v3, v7, LX/0HEz;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v11

    if-eqz v0, :cond_75

    add-int/lit8 v8, v8, 0x1

    goto :goto_2e

    :cond_74
    const/4 v0, 0x1

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/util/NoSuchElementException;

    invoke-direct {v3, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_2
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-string v3, "IABViewableEvent"

    const-string v0, "IABNVSource enums read from parcel are not valid, this should never happen!"

    invoke-static {v3, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_75
    sget-object v9, LX/0GxA;->A0k:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABViewableEvent;

    move-object v8, v0

    move-object/from16 v10, v71

    move-wide/from16 v11, v19

    move-wide/from16 v13, v17

    invoke-direct/range {v8 .. v14}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABViewableEvent;->A03:Ljava/lang/String;

    iput-wide v1, v0, Lcom/facebook/iabeventlogging/model/IABViewableEvent;->A00:J

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABViewableEvent;->A02:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABViewableEvent;->A01:LX/0HEz;

    goto/16 :goto_37

    :pswitch_23
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, LX/01Z1;->A0l(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v10

    :try_start_3
    invoke-static {}, LX/0HEz;->values()[LX/0HEz;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_2f
    if-ge v7, v8, :cond_76

    aget-object v3, v9, v7

    iget-wide v5, v3, LX/0HEz;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v10

    if-eqz v0, :cond_77

    add-int/lit8 v7, v7, 0x1

    goto :goto_2f

    :cond_76
    const/4 v0, 0x1

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/util/NoSuchElementException;

    invoke-direct {v3, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catch Ljava/util/NoSuchElementException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const-string v3, "IABNonViewableEvent"

    const-string v0, "IABNVSource enums read from parcel are not valid, this should never happen!"

    invoke-static {v3, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_77
    sget-object v6, LX/0GxA;->A0T:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;

    move-object v5, v0

    move-object/from16 v7, v71

    move-wide/from16 v8, v19

    move-wide/from16 v10, v17

    invoke-direct/range {v5 .. v11}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A02:Ljava/lang/String;

    iput-wide v1, v0, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A00:J

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A01:LX/0HEz;

    goto/16 :goto_37

    :pswitch_24
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v7, 0x0

    :try_start_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    const-string v2, ""

    if-nez v3, :cond_78

    move-object v3, v2

    :cond_78
    :try_start_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_79

    move-object v2, v1

    :cond_79
    if-eqz v4, :cond_7a

    invoke-static {v4}, LX/0Gxr;->valueOf(Ljava/lang/String;)LX/0Gxr;

    move-result-object v7

    :cond_7a
    invoke-static {v3}, LX/0Gxr;->valueOf(Ljava/lang/String;)LX/0Gxr;

    move-result-object v6

    invoke-static {v2}, LX/0Gxq;->valueOf(Ljava/lang/String;)LX/0Gxq;

    move-result-object v5

    goto :goto_30
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    const-string v2, "IABChangeViewModeEvent"

    const-string v1, "View mode enums read from parcel are not valid, this should never happen"

    invoke-static {v2, v1}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0Gxr;->A02:LX/0Gxr;

    sget-object v5, LX/0Gxq;->A02:LX/0Gxq;

    :goto_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v9, LX/0GxA;->A08:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;

    move-object v8, v0

    move-object/from16 v10, v71

    move-wide/from16 v11, v19

    move-wide/from16 v13, v17

    invoke-direct/range {v8 .. v14}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A01:LX/0Gxr;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A02:LX/0Gxr;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A00:LX/0Gxq;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A05:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A03:Ljava/lang/Double;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A04:Ljava/lang/Long;

    iput-boolean v1, v0, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A06:Z

    goto/16 :goto_37

    :pswitch_25
    sget-object v1, LX/0GxA;->A0E:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABFirstContentfulPaintEvent;

    move-object/from16 v2, v71

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    invoke-direct/range {v0 .. v6}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    return-object v0

    :pswitch_26
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0NeI;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v22

    const-class v1, LX/0Gx2;

    invoke-static {v0, v1}, LX/01TN;->A0s(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v30

    const/4 v1, 0x0

    if-nez v30, :cond_7b

    move-object/from16 v30, v1

    :cond_7b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/0G33;->values()[LX/0G33;

    move-result-object v6

    array-length v1, v6

    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_31
    if-ge v0, v1, :cond_7c

    aget-object v3, v6, v0

    invoke-static {v3, v2}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7d

    add-int/lit8 v0, v0, 0x1

    goto :goto_31

    :cond_7c
    sget-object v3, LX/0G33;->A1i:LX/0G33;

    :cond_7d
    const/4 v0, 0x5

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    array-length v1, v2

    :goto_32
    if-ge v5, v1, :cond_7e

    aget-object v24, v2, v5

    invoke-static/range {v24 .. v24}, LX/0Iuy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :cond_7e
    sget-object v24, LX/0009;->A0Y:Ljava/lang/Integer;

    :cond_7f
    new-instance v0, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    move-object/from16 v21, v0

    move-object/from16 v23, v3

    move-object/from16 v25, v71

    move-wide/from16 v31, v19

    move-wide/from16 v33, v17

    invoke-direct/range {v21 .. v34}, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;-><init>(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/0G33;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    return-object v0

    :pswitch_27
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    move-wide/from16 v3, v19

    move-wide/from16 v1, v17

    invoke-static {v0, v3, v4, v1, v2}, LX/0Iuw;->A00(Landroid/os/Parcel;JJ)Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;

    move-result-object v0

    return-object v0

    :pswitch_28
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v8, LX/0GxA;->A05:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;

    move-object v7, v0

    move-object/from16 v9, v71

    move-wide/from16 v10, v19

    move-wide/from16 v12, v19

    invoke-direct/range {v7 .. v13}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A02:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A03:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A00:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A04:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A05:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A01:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_29
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v22, LX/0GxA;->A06:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;

    move-object/from16 v21, v0

    move-object/from16 v23, v71

    move-wide/from16 v24, v19

    move-wide/from16 v26, v17

    invoke-direct/range {v21 .. v27}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-wide v1, v0, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A00:J

    iput-object v10, v0, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A05:Ljava/lang/String;

    iput-object v9, v0, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A06:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A03:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A02:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A01:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A08:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A04:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A07:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_2a
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v8, LX/0GxA;->A0R:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;

    move-object v7, v0

    move-object/from16 v9, v71

    move-wide/from16 v10, v19

    move-wide/from16 v12, v17

    invoke-direct/range {v7 .. v13}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A02:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A03:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A00:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A04:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A05:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A01:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_2b
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v10, LX/0GxA;->A0S:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;

    move-object v9, v0

    move-object/from16 v11, v71

    move-wide/from16 v12, v19

    move-wide/from16 v14, v17

    invoke-direct/range {v9 .. v15}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-wide v1, v0, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A00:J

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A03:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A04:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A01:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A06:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A05:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_2c
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    sget-object v11, LX/0GxA;->A0P:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;

    move-object v10, v0

    move-object/from16 v12, v71

    move-wide/from16 v13, v19

    move-wide/from16 v15, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-wide v1, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A00:J

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A03:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A05:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A01:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A04:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A07:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A02:Ljava/lang/String;

    iput-object v9, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A06:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_2d
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    sget-object v11, LX/0GxA;->A0Q:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;

    move-object v10, v0

    move-object/from16 v12, v71

    move-wide/from16 v13, v19

    move-wide/from16 v15, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-wide v1, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A00:J

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A03:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A05:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A01:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A04:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A07:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A02:Ljava/lang/String;

    iput-object v9, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A06:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_2e
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v10, LX/0GxA;->A0O:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;

    move-object v9, v0

    move-object/from16 v11, v71

    move-wide/from16 v12, v19

    move-wide/from16 v14, v17

    invoke-direct/range {v9 .. v15}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-wide v1, v0, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A00:J

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A03:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A04:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A01:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A06:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A05:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_2f
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0NeI;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_80

    invoke-static {v3}, LX/0Mtd;->A05(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    sget-object v11, LX/0GxA;->A0b:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABPixelEvent;

    move-object v10, v0

    move-object/from16 v12, v71

    move-wide/from16 v13, v19

    move-wide/from16 v15, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-wide v1, v0, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A00:J

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A07:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A06:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A02:Ljava/lang/Double;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A05:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A03:Ljava/lang/String;

    iput-object v9, v0, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A04:Ljava/lang/String;

    goto/16 :goto_37

    :cond_80
    const/4 v5, 0x0

    goto :goto_33

    :pswitch_30
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x6

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_81

    invoke-static {v1}, LX/0Mtd;->A05(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    :goto_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v12, LX/0GxA;->A0Z:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;

    move-object v11, v0

    move-object/from16 v13, v71

    move-wide/from16 v14, v19

    move-wide/from16 v16, v19

    invoke-direct/range {v11 .. v17}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v10, v0, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A04:Ljava/lang/String;

    iput-object v9, v0, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A02:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A05:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A06:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A09:Ljava/util/List;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A00:Ljava/lang/Double;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A03:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A08:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A07:Ljava/lang/String;

    goto/16 :goto_37

    :cond_81
    const/4 v5, 0x0

    goto :goto_34

    :pswitch_31
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v10, LX/0GxA;->A0X:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;

    move-object v9, v0

    move-object/from16 v11, v71

    move-wide/from16 v12, v19

    move-wide/from16 v14, v17

    invoke-direct/range {v9 .. v15}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A04:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A01:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A03:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A02:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A05:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A07:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A06:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_32
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, -0x1

    if-ne v2, v1, :cond_82

    const/4 v4, 0x0

    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v9, LX/0GxA;->A0c:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;

    move-object v8, v0

    move-object/from16 v10, v71

    move-wide/from16 v11, v19

    move-wide/from16 v13, v19

    invoke-direct/range {v8 .. v14}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A03:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A02:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A04:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A00:Ljava/lang/Boolean;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A06:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A05:Ljava/lang/String;

    goto/16 :goto_37

    :cond_82
    const/4 v1, 0x1

    if-eq v2, v1, :cond_83

    const/4 v1, 0x0

    :cond_83
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_35

    :pswitch_33
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v8, 0x0

    :goto_36
    if-ge v8, v9, :cond_85

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v10, :cond_84

    new-instance v2, LX/0Iir;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Iir;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0Iir;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0Iir;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_84
    add-int/lit8 v8, v8, 0x1

    goto :goto_36

    :cond_85
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v8, LX/0GxA;->A04:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;

    move-object v7, v0

    move-object/from16 v9, v71

    move-wide/from16 v10, v19

    move-wide/from16 v12, v17

    invoke-direct/range {v7 .. v13}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A01:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A02:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A03:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A05:Ljava/util/List;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A04:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A00:Ljava/lang/String;

    goto :goto_37

    :pswitch_34
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v8, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_86

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :cond_86
    invoke-virtual {v0}, Landroid/os/Parcel;->createBooleanArray()[Z

    move-result-object v0

    if-nez v0, :cond_87

    new-array v0, v8, [Z

    :cond_87
    invoke-static {v2, v1, v0, v7, v3}, LX/0eka;->A00(Ljava/lang/String;Ljava/util/List;[ZII)LX/0mVm;

    move-result-object v1

    sget-object v8, LX/0GxA;->A0i:LX/0GxA;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;

    move-object v7, v0

    move-object/from16 v9, v71

    move-wide/from16 v10, v19

    move-wide/from16 v12, v17

    invoke-direct/range {v7 .. v13}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;->A01:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;->A02:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;->A03:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;->A00:LX/0mVm;

    :goto_37
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_35
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v4, 0x0

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->createBooleanArray()[Z

    move-result-object v0

    const/16 v2, 0x9

    if-eqz v0, :cond_8c

    array-length v1, v0

    if-ne v1, v2, :cond_8c

    :goto_38
    const-string v16, ""

    if-nez v13, :cond_88

    move-object/from16 v13, v16

    :cond_88
    aget-boolean v14, v0, v4

    const/16 v1, 0x8

    aget-boolean v8, v0, v1

    const/4 v1, 0x1

    aget-boolean v7, v0, v1

    aget-boolean v6, v0, v3

    const/4 v1, 0x4

    aget-boolean v5, v0, v1

    const/4 v1, 0x5

    aget-boolean v4, v0, v1

    const/4 v1, 0x6

    aget-boolean v3, v0, v1

    const/4 v1, 0x7

    aget-boolean v2, v0, v1

    if-nez v12, :cond_89

    move-object/from16 v12, v16

    :cond_89
    if-nez v11, :cond_8a

    move-object/from16 v11, v16

    :cond_8a
    if-nez v10, :cond_8b

    move-object/from16 v10, v16

    :cond_8b
    const/4 v1, 0x2

    aget-boolean v1, v0, v1

    new-instance v0, LX/0Ijw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0Ijw;->A04:Ljava/lang/String;

    iput-boolean v14, v0, LX/0Ijw;->A0A:Z

    iput-boolean v8, v0, LX/0Ijw;->A0C:Z

    iput v15, v0, LX/0Ijw;->A00:I

    iput-boolean v7, v0, LX/0Ijw;->A0D:Z

    iput-boolean v6, v0, LX/0Ijw;->A07:Z

    iput-boolean v5, v0, LX/0Ijw;->A08:Z

    iput-boolean v4, v0, LX/0Ijw;->A09:Z

    iput-boolean v3, v0, LX/0Ijw;->A0B:Z

    iput-boolean v2, v0, LX/0Ijw;->A0E:Z

    iput-object v12, v0, LX/0Ijw;->A03:Ljava/lang/String;

    iput-object v11, v0, LX/0Ijw;->A02:Ljava/lang/String;

    iput-object v10, v0, LX/0Ijw;->A05:Ljava/lang/String;

    iput-boolean v1, v0, LX/0Ijw;->A06:Z

    iput v9, v0, LX/0Ijw;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0GxA;->A09:LX/0GxA;

    new-instance v2, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;

    move-object/from16 v4, v71

    move-wide/from16 v5, v19

    move-wide/from16 v7, v17

    invoke-direct/range {v2 .. v8}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    move-object/from16 v1, v25

    iput-object v1, v2, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A02:Ljava/lang/String;

    move-object/from16 v1, v24

    iput-object v1, v2, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A03:Ljava/lang/String;

    move-object/from16 v1, v23

    iput-object v1, v2, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A04:Ljava/lang/String;

    move-object/from16 v1, v22

    iput-object v1, v2, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A05:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v2, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A00:LX/0Ijw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8c
    new-array v0, v2, [Z

    goto :goto_38

    :pswitch_36
    move-object/from16 v1, v71

    move-wide/from16 v2, v19

    move-wide/from16 v4, v17

    invoke-static/range {v0 .. v5}, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A00(Landroid/os/Parcel;Ljava/lang/String;JJ)Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    sget-object v1, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v5, v2, v3}, LX/0Iuw;->A00(Landroid/os/Parcel;JJ)Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;

    move-result-object v0

    return-object v0

    :pswitch_38
    const/4 v2, 0x0

    :try_start_6
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, Lcom/facebook/iabadscontext/IABDummyContext;

    invoke-direct {v0, v1, v1}, Lcom/facebook/iabadscontext/IABDummyContext;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    return-object v2

    :pswitch_39
    new-instance v2, Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerPayload;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v1, 0x4

    const-string v3, "Overflow in the size of parcelable"

    const v4, 0x7fffffff

    if-lt v5, v1, :cond_91

    :try_start_7
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    sub-int/2addr v1, v6

    if-lt v1, v5, :cond_8d

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_95
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8d
    :try_start_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerPayload;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    sub-int/2addr v1, v6

    if-lt v1, v5, :cond_8e

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_95
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8e
    :try_start_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerPayload;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    sub-int/2addr v1, v6

    if-lt v1, v5, :cond_8f

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_95
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8f
    :try_start_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerPayload;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    sub-int/2addr v1, v6

    if-lt v1, v5, :cond_90

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_95
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_90
    :try_start_b
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerPayload;->A03:Ljava/util/List;

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_95
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_91
    :try_start_c
    const-string v2, "Parcelable too small"

    new-instance v1, Landroid/os/BadParcelableException;

    invoke-direct {v1, v2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v1

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_97

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3a
    new-instance v2, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;

    invoke-direct {v2}, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v1, 0x4

    const-string v3, "Overflow in the size of parcelable"

    const v4, 0x7fffffff

    if-lt v5, v1, :cond_96

    :try_start_d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    sub-int/2addr v1, v6

    if-lt v1, v5, :cond_92

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_95
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_92
    :try_start_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    sub-int/2addr v1, v6

    if-lt v1, v5, :cond_93

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_95
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_93
    :try_start_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    sub-int/2addr v1, v6

    if-lt v1, v5, :cond_94

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_95
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_94
    :try_start_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    move-result v1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v1

    :try_start_11
    iput-boolean v1, v2, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A02:Z

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_95
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_95
    add-int/2addr v6, v5

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v2

    :cond_96
    :try_start_12
    const-string v2, "Parcelable too small"

    new-instance v1, Landroid/os/BadParcelableException;

    invoke-direct {v1, v2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_1
    move-exception v1

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_97

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_97
    add-int/2addr v6, v5

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    throw v1

    :pswitch_3b
    new-instance v5, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;

    invoke-direct {v5, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    return-object v5

    :pswitch_3c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/browser/lite/extensions/whatsapp/CTWABrowserCTAExtensionModel;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/browser/lite/extensions/whatsapp/CTWABrowserCTAExtensionModel;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/browser/lite/extensions/whatsapp/CTWABrowserCTAExtensionModel;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/browser/lite/extensions/whatsapp/CTWABrowserCTAExtensionModel;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_3d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/browser/lite/extensions/igcallextension/IGCallExtensionModel;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/browser/lite/extensions/igcallextension/IGCallExtensionModel;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/browser/lite/extensions/igcallextension/IGCallExtensionModel;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_3e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_13
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v12

    if-nez v12, :cond_98

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_98
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_99

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9a

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0InA;->A00(Ljava/lang/String;)LX/0Gx2;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_99
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_9a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-gez v5, :cond_9b

    const/4 v14, 0x0

    goto :goto_3c

    :cond_9b
    if-nez v5, :cond_9c

    goto :goto_3b

    :cond_9c
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    const/4 v4, 0x0

    :goto_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0InA;->A00(Ljava/lang/String;)LX/0Gx2;

    move-result-object v3

    const-class v2, Lcom/facebook/browser/iabcontext/IabExperience;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0jVm;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_9d

    invoke-virtual {v14, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9d
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_9e

    goto :goto_3a

    :goto_3b
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    :cond_9e
    :goto_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    move-result v1

    const/16 v19, 0x1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v16

    :try_start_14
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/lang/Integer;

    const/4 v15, 0x0

    if-eqz v1, :cond_9f

    check-cast v7, Ljava/lang/Integer;

    :goto_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    move-result v1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v17

    :try_start_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6

    move-result v1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v18

    :try_start_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_a0

    goto :goto_3e

    :cond_9f
    move-object v7, v15

    goto :goto_3d

    :goto_3e
    const/16 v19, 0x0

    :cond_a0
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/lang/Boolean;

    if-eqz v1, :cond_a1

    check-cast v6, Ljava/lang/Boolean;

    :goto_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    const-class v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Map;

    if-eqz v1, :cond_a6

    goto :goto_40

    :cond_a1
    move-object v6, v15

    goto :goto_3f

    :goto_40
    if-eqz v2, :cond_a6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_a2
    :goto_41
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v3, Ljava/lang/String;

    if-nez v1, :cond_a3

    const/4 v3, 0x0

    :cond_a3
    instance-of v1, v2, Ljava/lang/String;

    if-nez v1, :cond_a4

    const/4 v2, 0x0

    :cond_a4
    if-eqz v3, :cond_a2

    if-eqz v2, :cond_a2

    invoke-static {v3, v2, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_41

    :cond_a5
    invoke-static {v4}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_a6

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_a6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    new-instance v5, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-direct/range {v5 .. v19}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    return-object v5
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6

    :catch_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_3f
    new-instance v5, Lcom/facebook/android/instantexperiences/payment/chargerequest/PaymentsChargeRequestUnknownCall;

    invoke-direct {v5, v0}, Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/android/instantexperiences/payment/chargerequest/PaymentsChargeRequestCall;->A00:Ljava/lang/String;

    return-object v5

    :pswitch_40
    new-instance v5, Lcom/facebook/android/instantexperiences/payment/chargerequest/PaymentsChargeRequestSuccessCall;

    invoke-direct {v5, v0}, Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/android/instantexperiences/payment/chargerequest/PaymentsChargeRequestCall;->A00:Ljava/lang/String;

    return-object v5

    :pswitch_41
    new-instance v5, Lcom/facebook/android/instantexperiences/payment/chargerequest/PaymentsChargeRequestErrorCall;

    invoke-direct {v5, v0}, Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/android/instantexperiences/payment/chargerequest/PaymentsChargeRequestCall;->A00:Ljava/lang/String;

    return-object v5

    :pswitch_42
    new-instance v5, Lcom/facebook/android/instantexperiences/payment/PaymentsCheckoutJSBridgeCall;

    invoke-direct {v5, v0}, Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    return-object v5

    :pswitch_43
    new-instance v5, Lcom/facebook/android/instantexperiences/payment/CanMakePaymentJSBridgeCallResult;

    invoke-direct {v5, v0}, Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesCallResult;-><init>(Landroid/os/Parcel;)V

    return-object v5

    :pswitch_44
    new-instance v5, Lcom/facebook/android/instantexperiences/payment/CanMakePaymentJSBridgeCall;

    invoke-direct {v5, v0}, Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    return-object v5

    :pswitch_45
    new-instance v5, Lcom/facebook/android/instantexperiences/jscall/InstantExperienceGenericErrorResult;

    invoke-direct {v5, v0}, Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesCallResult;-><init>(Landroid/os/Parcel;)V

    return-object v5

    :pswitch_46
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/android/instantexperiences/autofill/save/SaveAutofillDataJSBridgeCall;

    invoke-direct {v5, v0}, Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    return-object v5

    :pswitch_47
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/android/instantexperiences/autofill/model/TelephoneAutofillData;

    invoke-direct {v5, v0}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/android/instantexperiences/autofill/model/TelephoneAutofillData;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_48
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/android/instantexperiences/autofill/model/NameAutofillData;

    invoke-direct {v5, v0}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;-><init>(Landroid/os/Parcel;)V

    return-object v5

    :pswitch_49
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/android/instantexperiences/autofill/model/EmailAutofillData;

    invoke-direct {v5, v0}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;-><init>(Landroid/os/Parcel;)V

    return-object v5

    :pswitch_4a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;

    invoke-direct {v5, v0}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;-><init>(Landroid/os/Parcel;)V

    return-object v5

    :pswitch_4b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/android/instantexperiences/autofill/RequestAutofillJSBridgeCallResult;

    invoke-direct {v5, v0}, Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesCallResult;-><init>(Landroid/os/Parcel;)V

    return-object v5

    :pswitch_4c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/android/instantexperiences/autofill/RequestAutofillJSBridgeCall;

    invoke-direct {v5, v0}, Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_0
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_36
        :pswitch_c
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_10
        :pswitch_1c
        :pswitch_11
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_15
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
    .end packed-switch
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0NeI;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/fbpay/w3c/W3CCardDetail;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/fbpay/w3c/CardDetails;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/fbpay/w3c/AuthorizationStrategy;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/fbpay/w3c/Address;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebookpay/logging/FBPayLoggerData;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebookpay/form/cell/text/TextValidatorParams;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/locationsharing/core/models/Location;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/iabeventlogging/model/IABEvent;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/iabadscontext/IABDummyContext;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerPayload;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/browser/lite/extensions/whatsapp/CTWABrowserCTAExtensionModel;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/browser/lite/extensions/igcallextension/IGCallExtensionModel;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/browser/lite/bridge/BrowserLiteJSBridgeProxy;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/browser/iabcontext/IABOrganicContext;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/payment/chargerequest/PaymentsChargeRequestUnknownCall;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/payment/chargerequest/PaymentsChargeRequestSuccessCall;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/payment/chargerequest/PaymentsChargeRequestErrorCall;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/payment/PaymentsCheckoutJSBridgeCall;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/payment/CanMakePaymentJSBridgeCallResult;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/payment/CanMakePaymentJSBridgeCall;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/jscall/InstantExperienceGenericErrorResult;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/autofill/save/SaveAutofillDataJSBridgeCall;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/autofill/model/TelephoneAutofillData;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/autofill/model/NameAutofillData;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/autofill/model/EmailAutofillData;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/autofill/RequestAutofillJSBridgeCallResult;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/autofill/RequestAutofillJSBridgeCall;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
