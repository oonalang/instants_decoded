.class public final LX/0D9T;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0XpT;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "XDTMessageExtensionInfo"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0D9T;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0D9T;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AnX()LX/0S9U;
    .locals 2

    new-instance v1, LX/0F8g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0S9U;->A00:LX/0XpT;

    invoke-interface {p0}, LX/0XpT;->BIz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0S9U;->A01:Ljava/lang/String;

    invoke-interface {p0}, LX/0XpT;->Cfe()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0S9U;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BIz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D9T;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x59a858e

    if-eq p1, v0, :cond_1

    const v0, 0x5e625c63

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0XpT;->BIz()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0XpT;->Cfe()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cfe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D9T;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "action_link"

    iget-object v0, p0, LX/0D9T;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "message_extension_type"

    iget-object v0, p0, LX/0D9T;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/002L;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0D9T;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0D9T;

    iget-object v1, p0, LX/0D9T;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0D9T;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D9T;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0D9T;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0D9T;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0D9T;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
