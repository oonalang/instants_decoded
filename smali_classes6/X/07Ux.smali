.class public final enum LX/07Ux;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/07Ux;

.field public static final enum A03:LX/07Ux;

.field public static final enum A04:LX/07Ux;

.field public static final enum A05:LX/07Ux;


# instance fields
.field public final A00:LX/07lV;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/07lV;->A04:LX/07lV;

    const-string v0, "THREAD_DETAILS"

    new-instance v5, LX/07Ux;

    invoke-direct {v5, v1, v0, v2}, LX/07Ux;-><init>(LX/07lV;Ljava/lang/String;I)V

    sput-object v5, LX/07Ux;->A05:LX/07Ux;

    const/4 v2, 0x1

    sget-object v1, LX/07lV;->A02:LX/07lV;

    const-string v0, "COMPOSER_BLOCK"

    new-instance v4, LX/07Ux;

    invoke-direct {v4, v1, v0, v2}, LX/07Ux;-><init>(LX/07lV;Ljava/lang/String;I)V

    sput-object v4, LX/07Ux;->A03:LX/07Ux;

    const/4 v3, 0x2

    sget-object v2, LX/07lV;->A03:LX/07lV;

    const-string v1, "LEAVE_GROUP_UPSELL"

    new-instance v0, LX/07Ux;

    invoke-direct {v0, v2, v1, v3}, LX/07Ux;-><init>(LX/07lV;Ljava/lang/String;I)V

    sput-object v0, LX/07Ux;->A04:LX/07Ux;

    filled-new-array {v5, v4, v0}, [LX/07Ux;

    move-result-object v0

    sput-object v0, LX/07Ux;->A02:[LX/07Ux;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07Ux;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/07lV;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/07Ux;->A00:LX/07lV;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Ux;
    .locals 1

    const-class v0, LX/07Ux;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Ux;

    return-object v0
.end method

.method public static values()[LX/07Ux;
    .locals 1

    sget-object v0, LX/07Ux;->A02:[LX/07Ux;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Ux;

    return-object v0
.end method
