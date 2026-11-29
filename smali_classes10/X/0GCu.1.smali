.class public final enum LX/0GCu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0GCu;

.field public static final enum A04:LX/0GCu;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v3, ""

    const v2, 0x7f135f57

    const-string v1, "CONTROL"

    const/4 v0, 0x0

    new-instance v4, LX/0GCu;

    invoke-direct {v4, v1, v0, v3, v2}, LX/0GCu;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, LX/0GCu;->A04:LX/0GCu;

    const/4 v3, 0x1

    const v2, 0x7f135f58

    const-string v1, "TURN_ON_PUSH"

    new-instance v0, LX/0GCu;

    invoke-direct {v0, v1, v3, v1, v2}, LX/0GCu;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    filled-new-array {v4, v0}, [LX/0GCu;

    move-result-object v0

    sput-object v0, LX/0GCu;->A03:[LX/0GCu;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0GCu;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0GCu;->A01:Ljava/lang/String;

    iput p4, p0, LX/0GCu;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GCu;
    .locals 1

    const-class v0, LX/0GCu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GCu;

    return-object v0
.end method

.method public static values()[LX/0GCu;
    .locals 1

    sget-object v0, LX/0GCu;->A03:[LX/0GCu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GCu;

    return-object v0
.end method
