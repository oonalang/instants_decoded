.class public abstract enum LX/0XH5;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0XH5;

.field public static final enum A02:LX/0XH5;

.field public static final enum A03:LX/0XH5;

.field public static final enum A04:LX/0XH5;

.field public static final enum A05:LX/0XH5;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0G54;

    invoke-direct {v3}, LX/0G54;-><init>()V

    sput-object v3, LX/0XH5;->A02:LX/0XH5;

    new-instance v2, LX/0G88;

    invoke-direct {v2}, LX/0G88;-><init>()V

    sput-object v2, LX/0XH5;->A04:LX/0XH5;

    new-instance v1, LX/0G6D;

    invoke-direct {v1}, LX/0G6D;-><init>()V

    sput-object v1, LX/0XH5;->A03:LX/0XH5;

    new-instance v0, LX/0H2E;

    invoke-direct {v0}, LX/0H2E;-><init>()V

    sput-object v0, LX/0XH5;->A05:LX/0XH5;

    filled-new-array {v3, v2, v1, v0}, [LX/0XH5;

    move-result-object v1

    sput-object v1, LX/0XH5;->A01:[LX/0XH5;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0XH5;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00(F)LX/0XH5;
    .locals 1

    instance-of v0, p0, LX/0H2E;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0G88;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_4

    :goto_0
    sget-object v0, LX/0XH5;->A02:LX/0XH5;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0G6D;

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0XH5;->A03:LX/0XH5;

    return-object v0

    :cond_3
    sget-object v0, LX/0XH5;->A04:LX/0XH5;

    return-object v0

    :cond_4
    return-object p0
.end method
