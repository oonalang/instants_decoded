.class public final enum LX/0Zof;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Zof;

.field public static final enum A03:LX/0Zof;

.field public static final enum A04:LX/0Zof;

.field public static final enum A05:LX/0Zof;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v6, LX/0Zof;

    invoke-direct {v6, v1, v0, v1}, LX/0Zof;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Zof;->A05:LX/0Zof;

    const-string v1, "GUEST"

    const/4 v0, 0x1

    new-instance v5, LX/0Zof;

    invoke-direct {v5, v1, v0, v1}, LX/0Zof;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Zof;->A03:LX/0Zof;

    const-string v1, "LINK"

    const/4 v0, 0x2

    new-instance v4, LX/0Zof;

    invoke-direct {v4, v1, v0, v1}, LX/0Zof;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Zof;->A04:LX/0Zof;

    const-string v1, "QUOTE"

    const/4 v0, 0x3

    new-instance v3, LX/0Zof;

    invoke-direct {v3, v1, v0, v1}, LX/0Zof;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "TRANSCRIPT"

    const/4 v1, 0x4

    new-instance v0, LX/0Zof;

    invoke-direct {v0, v2, v1, v2}, LX/0Zof;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0Zof;

    move-result-object v0

    sput-object v0, LX/0Zof;->A02:[LX/0Zof;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Zof;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Zof;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zof;
    .locals 1

    const-class v0, LX/0Zof;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zof;

    return-object v0
.end method

.method public static values()[LX/0Zof;
    .locals 1

    sget-object v0, LX/0Zof;->A02:[LX/0Zof;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zof;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Zof;->A00:Ljava/lang/String;

    return-object v0
.end method
