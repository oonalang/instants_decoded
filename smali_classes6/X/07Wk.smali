.class public final enum LX/07Wk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/07Wk;

.field public static final enum A04:LX/07Wk;

.field public static final enum A05:LX/07Wk;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const v3, 0x7f13221c

    const v2, 0x7f13221b

    const-string v1, "IMPORT_FROM_PAGE"

    const/4 v0, 0x0

    new-instance v5, LX/07Wk;

    invoke-direct {v5, v1, v0, v3, v2}, LX/07Wk;-><init>(Ljava/lang/String;III)V

    sput-object v5, LX/07Wk;->A05:LX/07Wk;

    const v4, 0x7f132218

    const/4 v3, -0x1

    const-string v2, "CREATE_NEW"

    const/4 v1, 0x1

    new-instance v0, LX/07Wk;

    invoke-direct {v0, v2, v1, v4, v3}, LX/07Wk;-><init>(Ljava/lang/String;III)V

    sput-object v0, LX/07Wk;->A04:LX/07Wk;

    filled-new-array {v5, v0}, [LX/07Wk;

    move-result-object v0

    sput-object v0, LX/07Wk;->A03:[LX/07Wk;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07Wk;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/07Wk;->A01:I

    iput p4, p0, LX/07Wk;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Wk;
    .locals 1

    const-class v0, LX/07Wk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Wk;

    return-object v0
.end method

.method public static values()[LX/07Wk;
    .locals 1

    sget-object v0, LX/07Wk;->A03:[LX/07Wk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Wk;

    return-object v0
.end method
