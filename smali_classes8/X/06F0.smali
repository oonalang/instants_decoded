.class public final LX/06F0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/05P2;

.field public A01:Lcom/meta/hatch/model/ReplyAttribution;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Lkotlinx/serialization/json/JsonObject;

.field public A0D:Z


# direct methods
.method public synthetic constructor <init>(LX/05P2;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_0

    move-object p6, v2

    :cond_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    move-object p2, v4

    :cond_1
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_2

    move-object p7, v4

    :cond_2
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_3

    move-object p4, v4

    :cond_3
    const/4 v1, 0x0

    and-int/lit16 v0, p10, 0x800

    if-eqz v0, :cond_4

    sget-object p8, LX/06cw;->A00:LX/06cw;

    :cond_4
    and-int/lit16 v0, p10, 0x1000

    if-eqz v0, :cond_5

    move-object p1, v4

    :cond_5
    and-int/lit16 v0, p10, 0x2000

    if-eqz v0, :cond_6

    move-object p9, v4

    :cond_6
    and-int/lit16 v0, p10, 0x4000

    if-eqz v0, :cond_7

    move-object p5, v4

    :cond_7
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/06F0;->A05:Ljava/lang/String;

    iput-object v3, p0, LX/06F0;->A04:Ljava/lang/String;

    iput-object v2, p0, LX/06F0;->A08:Ljava/util/List;

    iput-object p6, p0, LX/06F0;->A07:Ljava/util/List;

    iput-object p2, p0, LX/06F0;->A01:Lcom/meta/hatch/model/ReplyAttribution;

    iput-object v4, p0, LX/06F0;->A0B:Ljava/util/Map;

    iput-object p7, p0, LX/06F0;->A09:Ljava/util/Map;

    iput-object p4, p0, LX/06F0;->A03:Ljava/lang/String;

    iput-boolean v1, p0, LX/06F0;->A0D:Z

    iput-object v4, p0, LX/06F0;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/06F0;->A0A:Ljava/util/Map;

    iput-object p1, p0, LX/06F0;->A00:LX/05P2;

    iput-object p9, p0, LX/06F0;->A0C:Lkotlinx/serialization/json/JsonObject;

    iput-object p5, p0, LX/06F0;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06F0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06F0;

    iget-object v1, p0, LX/06F0;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/06F0;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F0;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/06F0;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F0;->A08:Ljava/util/List;

    iget-object v0, p1, LX/06F0;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F0;->A07:Ljava/util/List;

    iget-object v0, p1, LX/06F0;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F0;->A01:Lcom/meta/hatch/model/ReplyAttribution;

    iget-object v0, p1, LX/06F0;->A01:Lcom/meta/hatch/model/ReplyAttribution;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F0;->A0B:Ljava/util/Map;

    iget-object v0, p1, LX/06F0;->A0B:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F0;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/06F0;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F0;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/06F0;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06F0;->A0D:Z

    iget-boolean v0, p1, LX/06F0;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06F0;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/06F0;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F0;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/06F0;->A0A:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F0;->A00:LX/05P2;

    iget-object v0, p1, LX/06F0;->A00:LX/05P2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F0;->A0C:Lkotlinx/serialization/json/JsonObject;

    iget-object v0, p1, LX/06F0;->A0C:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F0;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/06F0;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/06F0;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/06F0;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/06F0;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06F0;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06F0;->A01:Lcom/meta/hatch/model/ReplyAttribution;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06F0;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06F0;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06F0;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06F0;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/06F0;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06F0;->A0A:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06F0;->A00:LX/05P2;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06F0;->A0C:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06F0;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
