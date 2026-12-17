.class public abstract enum LX/0LV0;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0LV0;

.field public static final enum A02:LX/0LV0;

.field public static final enum A03:LX/0LV0;

.field public static final enum A04:LX/0LV0;

.field public static final enum A05:LX/0LV0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0HQY;

    invoke-direct {v3}, LX/0HQY;-><init>()V

    sput-object v3, LX/0LV0;->A04:LX/0LV0;

    new-instance v2, LX/0HPw;

    invoke-direct {v2}, LX/0HPw;-><init>()V

    sput-object v2, LX/0LV0;->A02:LX/0LV0;

    new-instance v1, LX/0HQZ;

    invoke-direct {v1}, LX/0HQZ;-><init>()V

    sput-object v1, LX/0LV0;->A05:LX/0LV0;

    new-instance v0, LX/0HQ2;

    invoke-direct {v0}, LX/0HQ2;-><init>()V

    sput-object v0, LX/0LV0;->A03:LX/0LV0;

    filled-new-array {v3, v2, v1, v0}, [LX/0LV0;

    move-result-object v0

    sput-object v0, LX/0LV0;->A01:[LX/0LV0;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0LV0;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/0LV0;
    .locals 1

    sget-object v0, LX/0LV0;->A01:[LX/0LV0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LV0;

    return-object v0
.end method


# virtual methods
.method public final A00(LX/0NNZ;)LX/06af;
    .locals 4

    instance-of v0, p0, LX/0HQZ;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0HQq;

    if-eqz v0, :cond_0

    check-cast p1, LX/0HQq;

    if-eqz p1, :cond_0

    const v1, 0x7f130837

    iget-object v0, p1, LX/0HQq;->A00:LX/06af;

    invoke-static {v0, v1}, LX/0SBO;->A01(LX/06af;I)LX/0F1J;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Invalid data for filter"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0HQY;

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/0HQr;

    if-eqz v0, :cond_2

    check-cast p1, LX/0HQr;

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0HQr;->A01:LX/06af;

    const v0, 0x7f13083b

    invoke-static {v1, v0}, LX/0SBO;->A01(LX/06af;I)LX/0F1J;

    move-result-object v3

    iget-object v1, p1, LX/0HQr;->A00:LX/06af;

    const v0, 0x7f130837

    invoke-static {v1, v0}, LX/0SBO;->A01(LX/06af;I)LX/0F1J;

    move-result-object v2

    iget-object v1, p1, LX/0HQr;->A02:LX/06af;

    const v0, 0x7f13083c

    invoke-static {v1, v0}, LX/0SBO;->A01(LX/06af;I)LX/0F1J;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0F1J;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string v0, "Invalid data for FOR_YOU filter"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v1, p0, LX/0HQ2;

    instance-of v0, p1, LX/0HQq;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    check-cast p1, LX/0HQq;

    if-eqz p1, :cond_4

    const v1, 0x7f130825

    iget-object v0, p1, LX/0HQq;->A00:LX/06af;

    invoke-static {v0, v1}, LX/0SBO;->A01(LX/06af;I)LX/0F1J;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const-string v0, "Invalid data for filter"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v0, :cond_6

    check-cast p1, LX/0HQq;

    if-eqz p1, :cond_6

    const v1, 0x7f130824

    iget-object v0, p1, LX/0HQq;->A00:LX/06af;

    invoke-static {v0, v1}, LX/0SBO;->A01(LX/06af;I)LX/0F1J;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    const-string v0, "Invalid data for filter"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
