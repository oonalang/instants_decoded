.class public final enum LX/03Rd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/03Rd;

.field public static final enum A03:LX/03Rd;

.field public static final enum A04:LX/03Rd;


# instance fields
.field public final A00:LX/03ur;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v2, LX/02wU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "VIEW_TYPE_VALUE_PROPS_LIST"

    const/4 v0, 0x0

    new-instance v4, LX/03Rd;

    invoke-direct {v4, v2, v1, v0}, LX/03Rd;-><init>(LX/03ur;Ljava/lang/String;I)V

    sput-object v4, LX/03Rd;->A04:LX/03Rd;

    new-instance v3, LX/02wE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v2, "VIEW_TYPE_CRITERIA_LIST"

    const/4 v1, 0x1

    new-instance v0, LX/03Rd;

    invoke-direct {v0, v3, v2, v1}, LX/03Rd;-><init>(LX/03ur;Ljava/lang/String;I)V

    sput-object v0, LX/03Rd;->A03:LX/03Rd;

    filled-new-array {v4, v0}, [LX/03Rd;

    move-result-object v0

    sput-object v0, LX/03Rd;->A02:[LX/03Rd;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/03Rd;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/03ur;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/03Rd;->A00:LX/03ur;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03Rd;
    .locals 1

    const-class v0, LX/03Rd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03Rd;

    return-object v0
.end method

.method public static values()[LX/03Rd;
    .locals 1

    sget-object v0, LX/03Rd;->A02:[LX/03Rd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03Rd;

    return-object v0
.end method
