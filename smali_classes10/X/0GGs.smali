.class public final enum LX/0GGs;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0GGs;

.field public static final enum A03:LX/0GGs;

.field public static final enum A04:LX/0GGs;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "image"

    const-string v1, "LIGHT_MODE"

    new-instance v0, LX/0GGs;

    invoke-direct {v0, v1, v3, v2}, LX/0GGs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0GGs;->A04:LX/0GGs;

    const/4 v3, 0x1

    const-string v2, "dark_mode_image"

    const-string v0, "DARK_MODE"

    new-instance v1, LX/0GGs;

    invoke-direct {v1, v0, v3, v2}, LX/0GGs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/0GGs;->A03:LX/0GGs;

    sget-object v0, LX/0GGs;->A04:LX/0GGs;

    filled-new-array {v0, v1}, [LX/0GGs;

    move-result-object v0

    sput-object v0, LX/0GGs;->A02:[LX/0GGs;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0GGs;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {p3}, LX/021O;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GGs;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GGs;
    .locals 1

    const-class v0, LX/0GGs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GGs;

    return-object v0
.end method

.method public static values()[LX/0GGs;
    .locals 1

    sget-object v0, LX/0GGs;->A02:[LX/0GGs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GGs;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GGs;->A00:Ljava/lang/String;

    return-object v0
.end method
