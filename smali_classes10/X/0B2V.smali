.class public final LX/0B2V;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/09W6;

.field public A01:LX/09U7;

.field public A02:LX/09U8;

.field public A03:LX/0B5R;

.field public A04:LX/0B5R;

.field public A05:LX/09UR;

.field public A06:LX/09W7;

.field public A07:LX/0B5f;

.field public A08:LX/0B5f;

.field public A09:LX/09UW;

.field public A0A:LX/09UX;

.field public A0B:LX/09V0;


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    new-instance v12, LX/09W7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/09W7;->A01:Ljava/lang/String;

    iput-object v1, v12, LX/09W7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/09W6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/09W6;->A00:Ljava/lang/Double;

    iput-object v1, v11, LX/09W6;->A01:Ljava/lang/Double;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/09V0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/09V0;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    new-instance v9, LX/09UR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/09UR;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/09UX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/09UX;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/09U7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/09U7;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0B5f;

    invoke-direct {v6, v13}, LX/0B5f;-><init>(Ljava/util/List;)V

    new-instance v5, LX/0B5f;

    invoke-direct {v5, v13}, LX/0B5f;-><init>(Ljava/util/List;)V

    new-instance v4, LX/0B5R;

    invoke-direct {v4, v13}, LX/0B5R;-><init>(Ljava/util/List;)V

    new-instance v3, LX/09UW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/09UW;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0B5R;

    invoke-direct {v2, v13}, LX/0B5R;-><init>(Ljava/util/List;)V

    new-instance v1, LX/09U8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/09U8;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v12, p0, LX/0B2V;->A06:LX/09W7;

    iput-object v11, p0, LX/0B2V;->A00:LX/09W6;

    iput-object v10, p0, LX/0B2V;->A0B:LX/09V0;

    iput-object v9, p0, LX/0B2V;->A05:LX/09UR;

    iput-object v8, p0, LX/0B2V;->A0A:LX/09UX;

    iput-object v7, p0, LX/0B2V;->A01:LX/09U7;

    iput-object v6, p0, LX/0B2V;->A07:LX/0B5f;

    iput-object v5, p0, LX/0B2V;->A08:LX/0B5f;

    iput-object v4, p0, LX/0B2V;->A04:LX/0B5R;

    iput-object v3, p0, LX/0B2V;->A09:LX/09UW;

    iput-object v2, p0, LX/0B2V;->A03:LX/0B5R;

    iput-object v1, p0, LX/0B2V;->A02:LX/09U8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B2V;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B2V;

    iget-object v1, p0, LX/0B2V;->A06:LX/09W7;

    iget-object v0, p1, LX/0B2V;->A06:LX/09W7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2V;->A00:LX/09W6;

    iget-object v0, p1, LX/0B2V;->A00:LX/09W6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2V;->A0B:LX/09V0;

    iget-object v0, p1, LX/0B2V;->A0B:LX/09V0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2V;->A05:LX/09UR;

    iget-object v0, p1, LX/0B2V;->A05:LX/09UR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2V;->A0A:LX/09UX;

    iget-object v0, p1, LX/0B2V;->A0A:LX/09UX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2V;->A01:LX/09U7;

    iget-object v0, p1, LX/0B2V;->A01:LX/09U7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2V;->A07:LX/0B5f;

    iget-object v0, p1, LX/0B2V;->A07:LX/0B5f;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2V;->A08:LX/0B5f;

    iget-object v0, p1, LX/0B2V;->A08:LX/0B5f;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2V;->A04:LX/0B5R;

    iget-object v0, p1, LX/0B2V;->A04:LX/0B5R;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2V;->A09:LX/09UW;

    iget-object v0, p1, LX/0B2V;->A09:LX/09UW;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2V;->A03:LX/0B5R;

    iget-object v0, p1, LX/0B2V;->A03:LX/0B5R;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2V;->A02:LX/09U8;

    iget-object v0, p1, LX/0B2V;->A02:LX/09U8;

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

    iget-object v0, p0, LX/0B2V;->A06:LX/09W7;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0B2V;->A00:LX/09W6;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B2V;->A0B:LX/09V0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B2V;->A05:LX/09UR;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B2V;->A0A:LX/09UX;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B2V;->A01:LX/09U7;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B2V;->A07:LX/0B5f;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B2V;->A08:LX/0B5f;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B2V;->A04:LX/0B5R;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B2V;->A09:LX/09UW;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B2V;->A03:LX/0B5R;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B2V;->A02:LX/09U8;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
