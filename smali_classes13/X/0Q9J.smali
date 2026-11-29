.class public abstract enum LX/0Q9J;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0Q9J;

.field public static final enum A02:LX/0Q9J;

.field public static final enum A03:LX/0Q9J;

.field public static final enum A04:LX/0Q9J;

.field public static final enum A05:LX/0Q9J;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0JPJ;

    invoke-direct {v3}, LX/0JPJ;-><init>()V

    sput-object v3, LX/0Q9J;->A04:LX/0Q9J;

    new-instance v2, LX/0JOu;

    invoke-direct {v2}, LX/0JOu;-><init>()V

    sput-object v2, LX/0Q9J;->A02:LX/0Q9J;

    new-instance v1, LX/0JPR;

    invoke-direct {v1}, LX/0JPR;-><init>()V

    sput-object v1, LX/0Q9J;->A05:LX/0Q9J;

    new-instance v0, LX/0JOv;

    invoke-direct {v0}, LX/0JOv;-><init>()V

    sput-object v0, LX/0Q9J;->A03:LX/0Q9J;

    filled-new-array {v3, v2, v1, v0}, [LX/0Q9J;

    move-result-object v1

    sput-object v1, LX/0Q9J;->A01:[LX/0Q9J;

    new-instance v0, LX/0atL;

    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Q9J;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/0Q9J;
    .locals 1

    sget-object v0, LX/0Q9J;->A01:[LX/0Q9J;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Q9J;

    return-object v0
.end method


# virtual methods
.method public final A00(LX/0RCS;)LX/06ah;
    .locals 4

    instance-of v0, p0, LX/0JPR;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0JPa;

    if-eqz v0, :cond_0

    check-cast p1, LX/0JPa;

    if-eqz p1, :cond_0

    const v1, 0x7f13084f

    iget-object v0, p1, LX/0JPa;->A00:LX/06ah;

    invoke-static {v0, v1}, LX/0MGY;->A01(LX/06ah;I)LX/0B4C;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Invalid data for filter"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    instance-of v0, p0, LX/0JPJ;

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/0JPc;

    if-eqz v0, :cond_2

    check-cast p1, LX/0JPc;

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0JPc;->A01:LX/06ah;

    const v0, 0x7f130853

    invoke-static {v1, v0}, LX/0MGY;->A01(LX/06ah;I)LX/0B4C;

    move-result-object v3

    iget-object v1, p1, LX/0JPc;->A00:LX/06ah;

    const v0, 0x7f13084f

    invoke-static {v1, v0}, LX/0MGY;->A01(LX/06ah;I)LX/0B4C;

    move-result-object v2

    iget-object v1, p1, LX/0JPc;->A02:LX/06ah;

    const v0, 0x7f130854

    invoke-static {v1, v0}, LX/0MGY;->A01(LX/06ah;I)LX/0B4C;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0B4C;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string v1, "Invalid data for FOR_YOU filter"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    instance-of v1, p0, LX/0JOv;

    instance-of v0, p1, LX/0JPa;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    check-cast p1, LX/0JPa;

    if-eqz p1, :cond_4

    const v1, 0x7f13083d

    iget-object v0, p1, LX/0JPa;->A00:LX/06ah;

    invoke-static {v0, v1}, LX/0MGY;->A01(LX/06ah;I)LX/0B4C;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const-string v1, "Invalid data for filter"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    if-eqz v0, :cond_6

    check-cast p1, LX/0JPa;

    if-eqz p1, :cond_6

    const v1, 0x7f13083c

    iget-object v0, p1, LX/0JPa;->A00:LX/06ah;

    invoke-static {v0, v1}, LX/0MGY;->A01(LX/06ah;I)LX/0B4C;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    const-string v1, "Invalid data for filter"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
