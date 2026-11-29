.class public final enum LX/0R1N;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0R1N;

.field public static final enum A03:LX/0R1N;

.field public static final enum A04:LX/0R1N;

.field public static final enum A05:LX/0R1N;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v5, LX/0R1N;

    invoke-direct {v5, v1, v0, v1}, LX/0R1N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0R1N;->A05:LX/0R1N;

    const/4 v2, 0x1

    const-string v1, "container"

    const-string v0, "CONTAINER"

    new-instance v4, LX/0R1N;

    invoke-direct {v4, v0, v2, v1}, LX/0R1N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0R1N;->A03:LX/0R1N;

    const/4 v3, 0x2

    const-string v2, "full_bleed"

    const-string v1, "FULL_BLEED"

    new-instance v0, LX/0R1N;

    invoke-direct {v0, v1, v3, v2}, LX/0R1N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0R1N;->A04:LX/0R1N;

    filled-new-array {v5, v4, v0}, [LX/0R1N;

    move-result-object v1

    sput-object v1, LX/0R1N;->A02:[LX/0R1N;

    new-instance v0, LX/0atL;

    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0R1N;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0R1N;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0R1N;
    .locals 1

    const-class v0, LX/0R1N;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R1N;

    return-object v0
.end method

.method public static values()[LX/0R1N;
    .locals 1

    sget-object v0, LX/0R1N;->A02:[LX/0R1N;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0R1N;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0R1N;->A00:Ljava/lang/String;

    return-object v0
.end method
