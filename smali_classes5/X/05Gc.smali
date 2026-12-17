.class public final enum LX/05Gc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05Gc;

.field public static final enum A03:LX/05Gc;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v7, LX/05Gc;

    invoke-direct {v7, v1, v0, v1}, LX/05Gc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/05Gc;->A03:LX/05Gc;

    const/4 v2, 0x1

    const-string v1, "add"

    const-string v0, "ADD"

    new-instance v6, LX/05Gc;

    invoke-direct {v6, v0, v2, v1}, LX/05Gc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "add_hide"

    const-string v0, "ADD_HIDE"

    new-instance v5, LX/05Gc;

    invoke-direct {v5, v0, v2, v1}, LX/05Gc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "add_hide_unified_inventory"

    const-string v0, "ADD_HIDE_UNIFIED_INVENTORY"

    new-instance v4, LX/05Gc;

    invoke-direct {v4, v0, v2, v1}, LX/05Gc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "none"

    const-string v1, "NONE"

    new-instance v0, LX/05Gc;

    invoke-direct {v0, v1, v3, v2}, LX/05Gc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/05Gc;

    move-result-object v0

    sput-object v0, LX/05Gc;->A02:[LX/05Gc;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05Gc;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/05Gc;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05Gc;
    .locals 1

    const-class v0, LX/05Gc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Gc;

    return-object v0
.end method

.method public static values()[LX/05Gc;
    .locals 1

    sget-object v0, LX/05Gc;->A02:[LX/05Gc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Gc;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Gc;->A00:Ljava/lang/String;

    return-object v0
.end method
