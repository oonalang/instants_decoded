.class public final LX/0pbN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/realtimeclient/ClientManagerProviderSupplier;


# static fields
.field public static final A00:LX/0pbN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pbN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pbN;->A00:LX/0pbN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGraphQLSubscriptionsProvider()Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;
    .locals 1

    sget-object v0, LX/0pc0;->A00:LX/0pc0;

    return-object v0
.end method

.method public final getObserversProvider()Lcom/instagram/realtimeclient/RealtimeClientManager$ObserversProvider;
    .locals 1

    sget-object v0, LX/0pc1;->A00:LX/0pc1;

    return-object v0
.end method

.method public final getOtherRealtimeEventHandlerProviders(Landroid/content/Context;)Ljava/util/List;
    .locals 2

    invoke-static {p1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0AIx;

    invoke-direct {v0, p1}, LX/0AIx;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0pc4;->A00:LX/0pc4;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0pc6;->A00:LX/0pc6;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0pc7;->A00:LX/0pc7;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0pc8;->A00:LX/0pc8;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0pc9;->A00:LX/0pc9;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getRawSkywalkerSubscriptionsProvider()Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;
    .locals 1

    sget-object v0, LX/0pc2;->A00:LX/0pc2;

    return-object v0
.end method

.method public final getRealtimeDelegateProviders(Landroid/content/Context;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Nqi;->A00:LX/0Nqi;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
