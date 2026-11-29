.class public final enum LX/0I1z;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0I1z;


# instance fields
.field public final A00:I

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x1b

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v3

    const-string v2, "PROFILE"

    const/4 v1, 0x0

    const v0, 0x2dcd3d7f

    new-instance v5, LX/0I1z;

    invoke-direct {v5, v2, v3, v1, v0}, LX/0I1z;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v4

    const-string v3, "HIGHLIGHT"

    const/4 v2, 0x1

    const v1, 0x121282c

    new-instance v0, LX/0I1z;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0I1z;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    filled-new-array {v5, v0}, [LX/0I1z;

    move-result-object v0

    sput-object v0, LX/0I1z;->A03:[LX/0I1z;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0I1z;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0I1z;->A00:I

    iput-object p2, p0, LX/0I1z;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0I1z;
    .locals 1

    const-class v0, LX/0I1z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0I1z;

    return-object v0
.end method

.method public static values()[LX/0I1z;
    .locals 1

    sget-object v0, LX/0I1z;->A03:[LX/0I1z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0I1z;

    return-object v0
.end method
