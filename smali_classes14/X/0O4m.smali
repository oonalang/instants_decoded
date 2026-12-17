.class public final enum LX/0O4m;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0O4m;

.field public static final enum A03:LX/0O4m;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/0O4m;

    invoke-direct {v2, v1, v0, v1}, LX/0O4m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0O4m;->A03:LX/0O4m;

    const-string v1, "DUAL_CAMERA"

    const/4 v0, 0x1

    new-instance v3, LX/0O4m;

    invoke-direct {v3, v1, v0, v1}, LX/0O4m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FILTERS"

    const/4 v0, 0x2

    new-instance v4, LX/0O4m;

    invoke-direct {v4, v1, v0, v1}, LX/0O4m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "INSTANTS"

    const/4 v0, 0x3

    new-instance v5, LX/0O4m;

    invoke-direct {v5, v1, v0, v1}, LX/0O4m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NEW_EFFECT"

    const/4 v0, 0x4

    new-instance v6, LX/0O4m;

    invoke-direct {v6, v1, v0, v1}, LX/0O4m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RECAP"

    const/4 v0, 0x5

    new-instance v7, LX/0O4m;

    invoke-direct {v7, v1, v0, v1}, LX/0O4m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "VIDEOS"

    const/4 v0, 0x6

    new-instance v8, LX/0O4m;

    invoke-direct {v8, v1, v0, v1}, LX/0O4m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v8}, [LX/0O4m;

    move-result-object v0

    sput-object v0, LX/0O4m;->A02:[LX/0O4m;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0O4m;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0O4m;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0O4m;
    .locals 1

    const-class v0, LX/0O4m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0O4m;

    return-object v0
.end method

.method public static values()[LX/0O4m;
    .locals 1

    sget-object v0, LX/0O4m;->A02:[LX/0O4m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0O4m;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0O4m;->A00:Ljava/lang/String;

    return-object v0
.end method
