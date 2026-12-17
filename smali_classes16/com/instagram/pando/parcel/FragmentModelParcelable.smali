.class public final Lcom/instagram/pando/parcel/FragmentModelParcelable;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/pando/TreeWithGraphQL;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x5d

    new-instance v0, LX/0lDh;

    invoke-direct {v0, v1}, LX/0lDh;-><init>(I)V

    sput-object v0, Lcom/instagram/pando/parcel/FragmentModelParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/06ik;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/03wO;->A00(LX/06ik;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0XmA;->A02(LX/06cn;)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/pando/parcel/FragmentModelParcelable;->A00:Lcom/facebook/pando/TreeWithGraphQL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ulg;Lkotlin/jvm/functions/Function1;)LX/06ik;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/pando/parcel/FragmentModelParcelable;->A00:Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p2}, LX/0XUm;->A00(LX/0Ulg;Lcom/facebook/pando/TreeWithGraphQL;Lkotlin/jvm/functions/Function1;)LX/06ik;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/pando/parcel/FragmentModelParcelable;->A00:Lcom/facebook/pando/TreeWithGraphQL;

    invoke-static {p1, v0}, LX/0XUm;->A02(Landroid/os/Parcel;Lcom/facebook/pando/TreeWithGraphQL;)V

    return-void
.end method
