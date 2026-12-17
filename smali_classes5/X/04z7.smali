.class public abstract enum LX/04z7;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/04z7;

.field public static final enum A02:LX/04z7;

.field public static final enum A03:LX/04z7;

.field public static final enum A04:LX/04z7;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0Ahk;

    invoke-direct {v2}, LX/0Ahk;-><init>()V

    sput-object v2, LX/04z7;->A03:LX/04z7;

    new-instance v1, LX/0Ahl;

    invoke-direct {v1}, LX/0Ahl;-><init>()V

    sput-object v1, LX/04z7;->A04:LX/04z7;

    new-instance v0, LX/0Ahj;

    invoke-direct {v0}, LX/0Ahj;-><init>()V

    sput-object v0, LX/04z7;->A02:LX/04z7;

    filled-new-array {v2, v1, v0}, [LX/04z7;

    move-result-object v0

    sput-object v0, LX/04z7;->A01:[LX/04z7;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/04z7;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/04z7;
    .locals 1

    sget-object v0, LX/04z7;->A01:[LX/04z7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04z7;

    return-object v0
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Ahl;

    if-eqz v0, :cond_0

    const-string v0, "zero"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Ahk;

    if-eqz v0, :cond_1

    const-string v0, "init"

    return-object v0

    :cond_1
    const-string v0, "data"

    return-object v0
.end method
