.class public final enum LX/0IHY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/0Cb1;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0IHY;

.field public static final enum A03:LX/0IHY;

.field public static final enum A04:LX/0IHY;

.field public static final enum A05:LX/0IHY;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "LEFT"

    const/4 v0, 0x0

    new-instance v4, LX/0IHY;

    invoke-direct {v4, v1, v0}, LX/0IHY;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0IHY;->A04:LX/0IHY;

    const-string v1, "CENTER"

    const/4 v0, 0x1

    new-instance v3, LX/0IHY;

    invoke-direct {v3, v1, v0}, LX/0IHY;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0IHY;->A03:LX/0IHY;

    const-string v2, "RIGHT"

    const/4 v1, 0x2

    new-instance v0, LX/0IHY;

    invoke-direct {v0, v2, v1}, LX/0IHY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0IHY;->A05:LX/0IHY;

    filled-new-array {v4, v3, v0}, [LX/0IHY;

    move-result-object v0

    sput-object v0, LX/0IHY;->A02:[LX/0IHY;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0IHY;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/0Cb1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IHY;->A00:LX/0Cb1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0IHY;
    .locals 1

    const-class v0, LX/0IHY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IHY;

    return-object v0
.end method

.method public static values()[LX/0IHY;
    .locals 1

    sget-object v0, LX/0IHY;->A02:[LX/0IHY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IHY;

    return-object v0
.end method


# virtual methods
.method public final A00()I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x5

    :cond_2
    return v0
.end method

.method public final A01()Landroid/text/Layout$Alignment;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_1
    invoke-static {}, LX/04vg;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_3
    invoke-static {}, LX/04vg;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object v0
.end method
