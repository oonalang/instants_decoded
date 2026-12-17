.class public final LX/0HGI;
.super LX/0RVh;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 5

    sget-object v4, LX/0009;->A04:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0LWt;->A03:LX/0LWt;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "ui_update"

    sget-object v0, LX/0HIG;->A00:LX/0HIG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0RVh;->A04:Ljava/lang/String;

    iput-object v4, p0, LX/0RVh;->A02:Ljava/lang/Integer;

    iput-object v3, p0, LX/0RVh;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0RVh;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0RVh;->A00:LX/0NNU;

    iput-object v2, p0, LX/0RVh;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0RVh;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0HGI;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0HGI;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HGI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HGI;

    iget-object v1, p0, LX/0HGI;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HGI;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HGI;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0HGI;->A01:Ljava/util/Map;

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

    iget-object v1, p0, LX/0HGI;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0PHm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HGI;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
