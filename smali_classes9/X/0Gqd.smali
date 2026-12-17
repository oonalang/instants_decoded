.class public final enum LX/0Gqd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Gqd;

.field public static final enum A04:LX/0Gqd;

.field public static final enum A05:LX/0Gqd;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const/16 v1, 0x3c

    const-string v0, "SIXTY_MINUTES"

    new-instance v5, LX/0Gqd;

    invoke-direct {v5, v0, v2, v1, v2}, LX/0Gqd;-><init>(Ljava/lang/String;III)V

    sput-object v5, LX/0Gqd;->A05:LX/0Gqd;

    const/16 v4, 0x5a

    const/4 v3, 0x5

    const-string v2, "NINETY_MINUTES"

    const/4 v1, 0x1

    new-instance v0, LX/0Gqd;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0Gqd;-><init>(Ljava/lang/String;III)V

    sput-object v0, LX/0Gqd;->A04:LX/0Gqd;

    filled-new-array {v5, v0}, [LX/0Gqd;

    move-result-object v0

    sput-object v0, LX/0Gqd;->A03:[LX/0Gqd;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gqd;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0Gqd;->A01:I

    iput p4, p0, LX/0Gqd;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gqd;
    .locals 1

    const-class v0, LX/0Gqd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gqd;

    return-object v0
.end method

.method public static values()[LX/0Gqd;
    .locals 1

    sget-object v0, LX/0Gqd;->A03:[LX/0Gqd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gqd;

    return-object v0
.end method
