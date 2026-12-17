.class public abstract enum LX/0GeT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0GeT;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/05MR;

    invoke-direct {v4}, LX/05MR;-><init>()V

    new-instance v3, LX/05M4;

    invoke-direct {v3}, LX/05M4;-><init>()V

    new-instance v2, LX/05M7;

    invoke-direct {v2}, LX/05M7;-><init>()V

    new-instance v1, LX/05M9;

    invoke-direct {v1}, LX/05M9;-><init>()V

    new-instance v0, LX/05N5;

    invoke-direct {v0}, LX/05N5;-><init>()V

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0GeT;

    move-result-object v0

    sput-object v0, LX/0GeT;->A01:[LX/0GeT;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0GeT;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/0GeT;
    .locals 1

    sget-object v0, LX/0GeT;->A01:[LX/0GeT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GeT;

    return-object v0
.end method
