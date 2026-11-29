.class public final enum LX/0QX8;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0QX8;

.field public static final enum A03:LX/0QX8;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v3, LX/0QX8;

    invoke-direct {v3, v1, v0, v1}, LX/0QX8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0QX8;->A03:LX/0QX8;

    const/4 v2, 0x1

    const-string v1, "close_friending_optimized"

    const-string v0, "CLOSE_FRIENDING_OPTIMIZED"

    new-instance v4, LX/0QX8;

    invoke-direct {v4, v0, v2, v1}, LX/0QX8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "none"

    const-string v0, "NONE"

    new-instance v5, LX/0QX8;

    invoke-direct {v5, v0, v2, v1}, LX/0QX8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "sp_unit"

    const-string v0, "SP_UNIT"

    new-instance v6, LX/0QX8;

    invoke-direct {v6, v0, v2, v1}, LX/0QX8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "su_default"

    const-string v0, "SU_DEFAULT"

    new-instance v7, LX/0QX8;

    invoke-direct {v7, v0, v2, v1}, LX/0QX8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "su_feed_imp_optimized"

    const-string v0, "SU_FEED_IMP_OPTIMIZED"

    new-instance v8, LX/0QX8;

    invoke-direct {v8, v0, v2, v1}, LX/0QX8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "su_inventory_optimized"

    const-string v0, "SU_INVENTORY_OPTIMIZED"

    new-instance v9, LX/0QX8;

    invoke-direct {v9, v0, v2, v1}, LX/0QX8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "su_notification"

    const-string v0, "SU_NOTIFICATION"

    new-instance v10, LX/0QX8;

    invoke-direct {v10, v0, v2, v1}, LX/0QX8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "su_sp_imp_optimized"

    const-string v0, "SU_SP_IMP_OPTIMIZED"

    new-instance v11, LX/0QX8;

    invoke-direct {v11, v0, v2, v1}, LX/0QX8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v11}, [LX/0QX8;

    move-result-object v1

    sput-object v1, LX/0QX8;->A02:[LX/0QX8;

    new-instance v0, LX/0atL;

    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0QX8;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0QX8;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0QX8;
    .locals 1

    const-class v0, LX/0QX8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0QX8;

    return-object v0
.end method

.method public static values()[LX/0QX8;
    .locals 1

    sget-object v0, LX/0QX8;->A02:[LX/0QX8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0QX8;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QX8;->A00:Ljava/lang/String;

    return-object v0
.end method
