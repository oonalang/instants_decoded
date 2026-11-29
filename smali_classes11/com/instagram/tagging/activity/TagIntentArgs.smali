.class public final Lcom/instagram/tagging/activity/TagIntentArgs;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

.field public final A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

.field public final A02:LX/0IGY;

.field public final A03:Lcom/instagram/user/model/Product;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/ArrayList;

.field public final A0E:Ljava/util/ArrayList;

.field public final A0F:Ljava/util/ArrayList;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/Map;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0QUC;->A01(I)LX/0QUC;

    move-result-object v0

    sput-object v0, Lcom/instagram/tagging/activity/TagIntentArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;LX/0IGY;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZ)V
    .locals 3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v1, p15

    move-object/from16 v2, p14

    invoke-static {p8, v2, v1}, LX/025N;->A16(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0IGY;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0J:Z

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0Q:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0I:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0P:Z

    iput-object p7, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A09:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0U:Z

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0O:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0M:Z

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0N:Z

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0R:Z

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0T:Z

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0S:Z

    iput-object p5, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A04:Ljava/lang/Integer;

    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    move/from16 v0, p31

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0V:Z

    iput-object v2, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0E:Ljava/util/ArrayList;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    iput-object p9, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A07:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A05:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A08:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0A:Ljava/lang/String;

    iput-object p12, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0C:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A03:Lcom/instagram/user/model/Product;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0B:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0G:Ljava/util/List;

    move/from16 v0, p32

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0K:Z

    move/from16 v0, p33

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    iput-object p1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    iput-object p2, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0IGY;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0IGY;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0J:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0Q:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0I:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0P:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0U:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0O:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0M:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0N:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0R:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0T:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0S:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A04:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0V:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0E:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0E:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A05:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A03:Lcom/instagram/user/model/Product;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A03:Lcom/instagram/user/model/Product;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0G:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0K:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0IGY;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0U:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0T:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0S:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0V:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0E:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A03:Lcom/instagram/user/model/Product;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v1}, LX/0MW0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001K;->A05(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0IGY;

    invoke-static {p1, v0}, LX/002L;->A14(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0J:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0Q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0P:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0U:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0O:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0M:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0N:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0R:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0T:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0S:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A04:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0V:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0E:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1, p2}, LX/002L;->A17(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0}, LX/0MW0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A05:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0036;->A0h(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A03:Lcom/instagram/user/model/Product;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0G:Ljava/util/List;

    invoke-static {p1, v0}, LX/0036;->A0c(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1, p2}, LX/002L;->A17(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0K:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/021U;->A0c(Landroid/os/Parcel;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    if-nez v0, :cond_5

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
