.class public final enum LX/0AVK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0AVK;

.field public static final enum A03:LX/0AVK;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v3, LX/0AVK;

    invoke-direct {v3, v1, v0, v1}, LX/0AVK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0AVK;->A03:LX/0AVK;

    const/4 v2, 0x1

    const-string v1, "request_cancelled_by_creator"

    const-string v0, "REQUEST_CANCELLED_BY_CREATOR"

    new-instance v4, LX/0AVK;

    invoke-direct {v4, v0, v2, v1}, LX/0AVK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "request_declined"

    const-string v0, "REQUEST_DECLINED"

    new-instance v5, LX/0AVK;

    invoke-direct {v5, v0, v2, v1}, LX/0AVK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "request_limit_reached"

    const-string v0, "REQUEST_LIMIT_REACHED"

    new-instance v6, LX/0AVK;

    invoke-direct {v6, v0, v2, v1}, LX/0AVK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "request_once_granted"

    const-string v0, "REQUEST_ONCE_GRANTED"

    new-instance v7, LX/0AVK;

    invoke-direct {v7, v0, v2, v1}, LX/0AVK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "request_pending"

    const-string v0, "REQUEST_PENDING"

    new-instance v8, LX/0AVK;

    invoke-direct {v8, v0, v2, v1}, LX/0AVK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "request_rejected_by_brand"

    const-string v0, "REQUEST_REJECTED_BY_BRAND"

    new-instance v9, LX/0AVK;

    invoke-direct {v9, v0, v2, v1}, LX/0AVK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v9}, [LX/0AVK;

    move-result-object v0

    sput-object v0, LX/0AVK;->A02:[LX/0AVK;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0AVK;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0AVK;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0AVK;
    .locals 1

    const-class v0, LX/0AVK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AVK;

    return-object v0
.end method

.method public static values()[LX/0AVK;
    .locals 1

    sget-object v0, LX/0AVK;->A02:[LX/0AVK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0AVK;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AVK;->A00:Ljava/lang/String;

    return-object v0
.end method
