.class public final enum LX/0ZhQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0ZhQ;

.field public static final enum A04:LX/0ZhQ;

.field public static final enum A05:LX/0ZhQ;


# instance fields
.field public final A00:LX/0drj;

.field public final A01:LX/0drj;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v3, LX/0gh0;->A00:LX/0drj;

    sget-object v2, LX/0gh0;->A01:LX/0drj;

    const-string v1, "HOURGLASS1"

    const/4 v0, 0x0

    new-instance v5, LX/0ZhQ;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0ZhQ;-><init>(LX/0drj;LX/0drj;Ljava/lang/String;I)V

    sput-object v5, LX/0ZhQ;->A04:LX/0ZhQ;

    sget-object v4, LX/0gh0;->A02:LX/0drj;

    sget-object v3, LX/0gh0;->A03:LX/0drj;

    const-string v2, "HOURGLASS2"

    const/4 v1, 0x1

    new-instance v0, LX/0ZhQ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0ZhQ;-><init>(LX/0drj;LX/0drj;Ljava/lang/String;I)V

    sput-object v0, LX/0ZhQ;->A05:LX/0ZhQ;

    filled-new-array {v5, v0}, [LX/0ZhQ;

    move-result-object v0

    sput-object v0, LX/0ZhQ;->A03:[LX/0ZhQ;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0ZhQ;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0drj;LX/0drj;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0ZhQ;->A00:LX/0drj;

    iput-object p2, p0, LX/0ZhQ;->A01:LX/0drj;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ZhQ;
    .locals 1

    const-class v0, LX/0ZhQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ZhQ;

    return-object v0
.end method

.method public static values()[LX/0ZhQ;
    .locals 1

    sget-object v0, LX/0ZhQ;->A03:[LX/0ZhQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZhQ;

    return-object v0
.end method
