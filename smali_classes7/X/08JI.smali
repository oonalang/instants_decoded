.class public final enum LX/08JI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/08JI;

.field public static final enum A03:LX/08JI;

.field public static final enum A04:LX/08JI;


# instance fields
.field public final A00:LX/08Po;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/08Po;->A02:LX/08Po;

    const-string v0, "LINKING"

    new-instance v4, LX/08JI;

    invoke-direct {v4, v1, v0, v2}, LX/08JI;-><init>(LX/08Po;Ljava/lang/String;I)V

    sput-object v4, LX/08JI;->A03:LX/08JI;

    const/4 v3, 0x1

    sget-object v2, LX/08Po;->A03:LX/08Po;

    const-string v1, "UNLINKING"

    new-instance v0, LX/08JI;

    invoke-direct {v0, v2, v1, v3}, LX/08JI;-><init>(LX/08Po;Ljava/lang/String;I)V

    sput-object v0, LX/08JI;->A04:LX/08JI;

    filled-new-array {v4, v0}, [LX/08JI;

    move-result-object v0

    sput-object v0, LX/08JI;->A02:[LX/08JI;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08JI;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/08Po;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/08JI;->A00:LX/08Po;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08JI;
    .locals 1

    const-class v0, LX/08JI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08JI;

    return-object v0
.end method

.method public static values()[LX/08JI;
    .locals 1

    sget-object v0, LX/08JI;->A02:[LX/08JI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08JI;

    return-object v0
.end method
