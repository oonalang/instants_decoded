.class public final enum LX/05wp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05wp;

.field public static final enum A03:LX/05wp;

.field public static final enum A04:LX/05wp;

.field public static final enum A05:LX/05wp;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const-string v1, "Foreground"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v4, LX/05wp;

    .line 4
    .line 5
    invoke-direct {v4, v1, v0, v0}, LX/05wp;-><init>(Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    sput-object v4, LX/05wp;->A04:LX/05wp;

    .line 9
    .line 10
    const-string v1, "Background"

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-instance v3, LX/05wp;

    .line 14
    .line 15
    invoke-direct {v3, v1, v0, v0}, LX/05wp;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    sput-object v3, LX/05wp;->A03:LX/05wp;

    .line 19
    .line 20
    const-string v2, "Suspended"

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-instance v0, LX/05wp;

    .line 24
    .line 25
    invoke-direct {v0, v2, v1, v1}, LX/05wp;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    sput-object v0, LX/05wp;->A05:LX/05wp;

    .line 29
    .line 30
    filled-new-array {v4, v3, v0}, [LX/05wp;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sput-object v1, LX/05wp;->A02:[LX/05wp;

    .line 35
    .line 36
    new-instance v0, LX/0yan;

    .line 37
    .line 38
    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, LX/05wp;->A01:Lkotlin/enums/EnumEntries;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/05wp;->A00:I

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05wp;
    .locals 1

    .line 0
    const-class v0, LX/05wp;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05wp;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/05wp;
    .locals 1

    .line 0
    sget-object v0, LX/05wp;->A02:[LX/05wp;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/05wp;

    .line 7
    .line 8
    return-object v0
.end method
