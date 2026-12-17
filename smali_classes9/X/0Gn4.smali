.class public final enum LX/0Gn4;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Gn4;

.field public static final enum A03:LX/0Gn4;

.field public static final enum A04:LX/0Gn4;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v2, "com.facebook.services"

    const-string v1, "SERVICES"

    const/4 v0, 0x0

    new-instance v3, LX/0Gn4;

    invoke-direct {v3, v1, v2, v0}, LX/0Gn4;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LX/0Gn4;->A04:LX/0Gn4;

    const-string v1, "SERVICES_ZYGOTIC"

    const/4 v0, 0x1

    new-instance v4, LX/0Gn4;

    invoke-direct {v4, v1, v2, v0}, LX/0Gn4;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "SERVICES_NONZYGOTIC"

    const/4 v0, 0x2

    new-instance v5, LX/0Gn4;

    invoke-direct {v5, v1, v2, v0}, LX/0Gn4;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "com.facebook.appmanager"

    const-string v1, "APP_MANAGER"

    const/4 v0, 0x3

    new-instance v6, LX/0Gn4;

    invoke-direct {v6, v1, v2, v0}, LX/0Gn4;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0Gn4;->A03:LX/0Gn4;

    const-string v2, "com.facebook.katana"

    const-string v1, "FB4A_ZYGOTIC"

    const/4 v0, 0x4

    new-instance v7, LX/0Gn4;

    invoke-direct {v7, v1, v2, v0}, LX/0Gn4;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "FB4A_NONZYGOTIC"

    const/4 v0, 0x5

    new-instance v8, LX/0Gn4;

    invoke-direct {v8, v1, v2, v0}, LX/0Gn4;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v3 .. v8}, [LX/0Gn4;

    move-result-object v0

    sput-object v0, LX/0Gn4;->A02:[LX/0Gn4;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gn4;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0Gn4;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gn4;
    .locals 1

    const-class v0, LX/0Gn4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gn4;

    return-object v0
.end method

.method public static values()[LX/0Gn4;
    .locals 1

    sget-object v0, LX/0Gn4;->A02:[LX/0Gn4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gn4;

    return-object v0
.end method
