.class public final enum LX/0d9o;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0d9o;

.field public static final enum A02:LX/0d9o;

.field public static final enum A03:LX/0d9o;

.field public static final enum A04:LX/0d9o;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "PREFILL"

    const/4 v0, 0x0

    new-instance v4, LX/0d9o;

    invoke-direct {v4, v1, v0}, LX/0d9o;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0d9o;->A03:LX/0d9o;

    const-string v1, "PILL"

    const/4 v0, 0x1

    new-instance v3, LX/0d9o;

    invoke-direct {v3, v1, v0}, LX/0d9o;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0d9o;->A02:LX/0d9o;

    const-string v2, "TYPED"

    const/4 v1, 0x2

    new-instance v0, LX/0d9o;

    invoke-direct {v0, v2, v1}, LX/0d9o;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0d9o;->A04:LX/0d9o;

    filled-new-array {v4, v3, v0}, [LX/0d9o;

    move-result-object v1

    sput-object v1, LX/0d9o;->A01:[LX/0d9o;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0d9o;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0d9o;
    .locals 1

    const-class v0, LX/0d9o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d9o;

    return-object v0
.end method

.method public static values()[LX/0d9o;
    .locals 1

    sget-object v0, LX/0d9o;->A01:[LX/0d9o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0d9o;

    return-object v0
.end method


# virtual methods
.method public final A00(Z)LX/0dMQ;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0dMQ;->A06:LX/0dMQ;

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, LX/0dMQ;->A02:LX/0dMQ;

    return-object v0

    :cond_2
    sget-object v0, LX/0dMQ;->A03:LX/0dMQ;

    return-object v0

    :cond_3
    if-eqz p1, :cond_4

    sget-object v0, LX/0dMQ;->A04:LX/0dMQ;

    return-object v0

    :cond_4
    sget-object v0, LX/0dMQ;->A05:LX/0dMQ;

    return-object v0
.end method
