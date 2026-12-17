.class public final enum LX/0Gnb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Gnb;

.field public static final enum A03:LX/0Gnb;

.field public static final enum A04:LX/0Gnb;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const v1, 0x1d28144a

    const-string v0, "SET_REMINDER"

    new-instance v4, LX/0Gnb;

    invoke-direct {v4, v0, v2, v1}, LX/0Gnb;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0Gnb;->A03:LX/0Gnb;

    const/4 v3, 0x1

    const v2, 0x1d281bc3

    const-string v1, "UNSET_REMINDER"

    new-instance v0, LX/0Gnb;

    invoke-direct {v0, v1, v3, v2}, LX/0Gnb;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0Gnb;->A04:LX/0Gnb;

    filled-new-array {v4, v0}, [LX/0Gnb;

    move-result-object v0

    sput-object v0, LX/0Gnb;->A02:[LX/0Gnb;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gnb;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0Gnb;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gnb;
    .locals 1

    const-class v0, LX/0Gnb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gnb;

    return-object v0
.end method

.method public static values()[LX/0Gnb;
    .locals 1

    sget-object v0, LX/0Gnb;->A02:[LX/0Gnb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gnb;

    return-object v0
.end method
