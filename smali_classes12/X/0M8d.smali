.class public final enum LX/0M8d;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0M8d;

.field public static final enum A03:LX/0M8d;

.field public static final enum A04:LX/0M8d;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v2, "TAGS"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v5, LX/0M8d;

    invoke-direct {v5, v2, v0, v1}, LX/0M8d;-><init>(Ljava/lang/String;II)V

    const-string v0, "LIST"

    const/4 v4, 0x2

    new-instance v3, LX/0M8d;

    invoke-direct {v3, v0, v1, v4}, LX/0M8d;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0M8d;->A03:LX/0M8d;

    const-string v2, "RADIO_BUTTONS"

    const/4 v1, 0x3

    new-instance v0, LX/0M8d;

    invoke-direct {v0, v2, v4, v1}, LX/0M8d;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0M8d;->A04:LX/0M8d;

    filled-new-array {v5, v3, v0}, [LX/0M8d;

    move-result-object v0

    sput-object v0, LX/0M8d;->A02:[LX/0M8d;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0M8d;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0M8d;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0M8d;
    .locals 1

    const-class v0, LX/0M8d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0M8d;

    return-object v0
.end method

.method public static values()[LX/0M8d;
    .locals 1

    sget-object v0, LX/0M8d;->A02:[LX/0M8d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0M8d;

    return-object v0
.end method
