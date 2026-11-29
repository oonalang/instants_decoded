.class public final LX/0D6T;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0XVK;


# instance fields
.field public final A00:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "XDTGestureToActionInfoDict"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0D6T;->A00:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ai7()LX/0S6T;
    .locals 2

    new-instance v1, LX/0F3c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0S6T;->A00:LX/0XVK;

    invoke-interface {p0}, LX/0XVK;->C1a()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0S6T;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final C1a()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0D6T;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5dbf0d16

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0XVK;->C1a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "enable_reels_ads_nudge"

    iget-object v0, p0, LX/0D6T;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0D6T;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0D6T;

    iget-object v1, p0, LX/0D6T;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0D6T;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0D6T;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
