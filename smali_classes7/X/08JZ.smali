.class public final enum LX/08JZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/08JZ;

.field public static final enum A03:LX/08JZ;

.field public static final enum A04:LX/08JZ;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "owner"

    const-string v0, "OWNER"

    new-instance v5, LX/08JZ;

    invoke-direct {v5, v0, v2, v1}, LX/08JZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/08JZ;->A03:LX/08JZ;

    const/4 v2, 0x1

    const-string v1, "scope"

    const-string v0, "SCOPE"

    new-instance v4, LX/08JZ;

    invoke-direct {v4, v0, v2, v1}, LX/08JZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "session"

    const-string v1, "SESSION"

    new-instance v0, LX/08JZ;

    invoke-direct {v0, v1, v3, v2}, LX/08JZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/08JZ;->A04:LX/08JZ;

    filled-new-array {v5, v4, v0}, [LX/08JZ;

    move-result-object v0

    sput-object v0, LX/08JZ;->A02:[LX/08JZ;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08JZ;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/08JZ;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08JZ;
    .locals 1

    const-class v0, LX/08JZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08JZ;

    return-object v0
.end method

.method public static values()[LX/08JZ;
    .locals 1

    sget-object v0, LX/08JZ;->A02:[LX/08JZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08JZ;

    return-object v0
.end method
