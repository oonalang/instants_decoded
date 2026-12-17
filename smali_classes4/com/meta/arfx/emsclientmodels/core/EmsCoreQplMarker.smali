.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplMarker;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Acquire:I = 0x4

.field public static final CatalogLoad:I = 0x1

.field public static final ElementResolve:I = 0x2

.field public static final INSTANCE:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplMarker;

.field public static final MemberOpen:I = 0x3

.field public static final SearchLoad:I = 0x5


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplMarker;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplMarker;->INSTANCE:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplMarker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromName(Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p1}, LX/0036;->A0F(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "SearchLoad"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    return v0

    :sswitch_1
    const-string v0, "CatalogLoad"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :sswitch_2
    const-string v0, "MemberOpen"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :sswitch_3
    const-string v0, "Acquire"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0

    :sswitch_4
    const-string v0, "ElementResolve"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x4470cc90 -> :sswitch_4
        0x1dd3f8b6 -> :sswitch_3
        0x26df2424 -> :sswitch_2
        0x275d8c7f -> :sswitch_1
        0x4c7566ce -> :sswitch_0
    .end sparse-switch
.end method

.method public final getName(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0036;->A0E(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "SearchLoad"

    return-object v0

    :cond_1
    const-string v0, "Acquire"

    return-object v0

    :cond_2
    const-string v0, "MemberOpen"

    return-object v0

    :cond_3
    const-string v0, "ElementResolve"

    return-object v0

    :cond_4
    const-string v0, "CatalogLoad"

    return-object v0
.end method
