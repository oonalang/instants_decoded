.class public final enum LX/0ZnQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0ZnQ;

.field public static final enum A03:LX/0ZnQ;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v4, LX/0ZnQ;

    invoke-direct {v4, v1, v0, v1}, LX/0ZnQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0ZnQ;->A03:LX/0ZnQ;

    const/4 v3, 0x1

    const-string v2, "png"

    const-string v1, "PNG"

    new-instance v0, LX/0ZnQ;

    invoke-direct {v0, v1, v3, v2}, LX/0ZnQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v4, v0}, [LX/0ZnQ;

    move-result-object v0

    sput-object v0, LX/0ZnQ;->A02:[LX/0ZnQ;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0ZnQ;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0ZnQ;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ZnQ;
    .locals 1

    const-class v0, LX/0ZnQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ZnQ;

    return-object v0
.end method

.method public static values()[LX/0ZnQ;
    .locals 1

    sget-object v0, LX/0ZnQ;->A02:[LX/0ZnQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZnQ;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZnQ;->A00:Ljava/lang/String;

    return-object v0
.end method
