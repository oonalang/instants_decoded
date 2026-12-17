.class public final enum LX/0PHr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0PHr;

.field public static final enum A04:LX/0PHr;

.field public static final enum A05:LX/0PHr;

.field public static final enum A06:LX/0PHr;

.field public static final enum A07:LX/0PHr;

.field public static final enum A08:LX/0PHr;

.field public static final enum A09:LX/0PHr;

.field public static final enum A0A:LX/0PHr;

.field public static final enum A0B:LX/0PHr;

.field public static final enum A0C:LX/0PHr;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "active"

    const-string v0, "ACTIVE"

    const/4 v3, 0x0

    new-instance v4, LX/0PHr;

    invoke-direct {v4, v0, v3, v1}, LX/0PHr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0PHr;->A04:LX/0PHr;

    const/4 v2, 0x1

    const-string v1, "interrupted"

    const-string v0, "INTERRUPTED"

    new-instance v5, LX/0PHr;

    invoke-direct {v5, v0, v2, v1}, LX/0PHr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0PHr;->A06:LX/0PHr;

    const/4 v2, 0x2

    const-string v1, "stopped"

    const-string v0, "STOPPED"

    new-instance v6, LX/0PHr;

    invoke-direct {v6, v0, v2, v1}, LX/0PHr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "hard_stop"

    const-string v0, "HARD_STOPPED"

    new-instance v7, LX/0PHr;

    invoke-direct {v7, v0, v2, v1}, LX/0PHr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "post_live"

    const-string v0, "POST_LIVE"

    new-instance v8, LX/0PHr;

    invoke-direct {v8, v0, v2, v1}, LX/0PHr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0PHr;->A07:LX/0PHr;

    const/4 v2, 0x5

    const-string v1, "post_live_posting"

    const-string v0, "POST_LIVE_POSTING"

    new-instance v9, LX/0PHr;

    invoke-direct {v9, v0, v2, v1}, LX/0PHr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0PHr;->A08:LX/0PHr;

    const/4 v2, 0x6

    const-string v1, "post_live_posting_failed"

    const-string v0, "POST_LIVE_POSTING_FAILED"

    new-instance v10, LX/0PHr;

    invoke-direct {v10, v0, v2, v1}, LX/0PHr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0PHr;->A09:LX/0PHr;

    const/4 v2, 0x7

    const-string v1, "post_live_posting_initiated"

    const-string v0, "POST_LIVE_POSTING_INITIATED"

    new-instance v11, LX/0PHr;

    invoke-direct {v11, v0, v2, v1}, LX/0PHr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0PHr;->A0A:LX/0PHr;

    const/16 v2, 0x8

    const-string v1, "post_live_post_request_failed"

    const-string v0, "POST_LIVE_POST_REQUEST_FAILED"

    new-instance v12, LX/0PHr;

    invoke-direct {v12, v0, v2, v1}, LX/0PHr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0PHr;->A0B:LX/0PHr;

    const/16 v2, 0x9

    const-string v1, "hidden"

    const-string v0, "HIDDEN"

    new-instance v13, LX/0PHr;

    invoke-direct {v13, v0, v2, v1}, LX/0PHr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0PHr;->A05:LX/0PHr;

    const/16 v2, 0xa

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v14, LX/0PHr;

    invoke-direct {v14, v0, v2, v1}, LX/0PHr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0PHr;->A0C:LX/0PHr;

    filled-new-array/range {v4 .. v14}, [LX/0PHr;

    move-result-object v0

    sput-object v0, LX/0PHr;->A03:[LX/0PHr;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0PHr;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0PHr;->values()[LX/0PHr;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v1, v5, v3

    iget-object v0, v1, LX/0PHr;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/0PHr;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0PHr;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0PHr;
    .locals 1

    const-class v0, LX/0PHr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PHr;

    return-object v0
.end method

.method public static values()[LX/0PHr;
    .locals 1

    sget-object v0, LX/0PHr;->A03:[LX/0PHr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0PHr;

    return-object v0
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    sget-object v0, LX/0PHr;->A04:LX/0PHr;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0PHr;->A06:LX/0PHr;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0PHr;->A05:LX/0PHr;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01()Z
    .locals 1

    sget-object v0, LX/0PHr;->A07:LX/0PHr;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0PHr;->A08:LX/0PHr;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0PHr;->A09:LX/0PHr;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0PHr;->A0A:LX/0PHr;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0PHr;->A0B:LX/0PHr;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PHr;->A00:Ljava/lang/String;

    return-object v0
.end method
