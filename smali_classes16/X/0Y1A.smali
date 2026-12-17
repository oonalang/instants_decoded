.class public final enum LX/0Y1A;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Y1A;

.field public static final enum A03:LX/0Y1A;

.field public static final enum A04:LX/0Y1A;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v1, "reaction_v2"

    const-string v0, "DEFAULT"

    new-instance v5, LX/0Y1A;

    invoke-direct {v5, v0, v2, v1}, LX/0Y1A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Y1A;->A03:LX/0Y1A;

    const/4 v2, 0x1

    const-string/jumbo v1, "reaction_transparent_v2"

    const-string v0, "TRANSPARENT"

    new-instance v4, LX/0Y1A;

    invoke-direct {v4, v0, v2, v1}, LX/0Y1A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Y1A;->A04:LX/0Y1A;

    const/4 v3, 0x2

    const-string/jumbo v2, "reaction_clear_v2"

    const-string v1, "ON_MEDIA"

    new-instance v0, LX/0Y1A;

    invoke-direct {v0, v1, v3, v2}, LX/0Y1A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v5, v4, v0}, [LX/0Y1A;

    move-result-object v1

    sput-object v1, LX/0Y1A;->A02:[LX/0Y1A;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Y1A;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Y1A;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Y1A;
    .locals 1

    const-class v0, LX/0Y1A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Y1A;

    return-object v0
.end method

.method public static values()[LX/0Y1A;
    .locals 1

    sget-object v0, LX/0Y1A;->A02:[LX/0Y1A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Y1A;

    return-object v0
.end method
