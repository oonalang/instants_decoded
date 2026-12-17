.class public final enum LX/08NI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/08NI;

.field public static final enum A03:LX/08NI;

.field public static final enum A04:LX/08NI;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/08NI;

    invoke-direct {v2, v1, v0, v1}, LX/08NI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/08NI;->A04:LX/08NI;

    const-string v1, "AWAITING_ENQUEUE"

    const/4 v0, 0x1

    new-instance v3, LX/08NI;

    invoke-direct {v3, v1, v0, v1}, LX/08NI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CANCELED"

    const/4 v0, 0x2

    new-instance v4, LX/08NI;

    invoke-direct {v4, v1, v0, v1}, LX/08NI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "COMPLETE"

    const/4 v0, 0x3

    new-instance v5, LX/08NI;

    invoke-direct {v5, v1, v0, v1}, LX/08NI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FAILED"

    const/4 v0, 0x4

    new-instance v6, LX/08NI;

    invoke-direct {v6, v1, v0, v1}, LX/08NI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/08NI;->A03:LX/08NI;

    const-string v1, "INTEGRITY_FAILED"

    const/4 v0, 0x5

    new-instance v7, LX/08NI;

    invoke-direct {v7, v1, v0, v1}, LX/08NI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OUT_OF_QUOTA"

    const/4 v0, 0x6

    new-instance v8, LX/08NI;

    invoke-direct {v8, v1, v0, v1}, LX/08NI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PENDING"

    const/4 v0, 0x7

    new-instance v9, LX/08NI;

    invoke-direct {v9, v1, v0, v1}, LX/08NI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PENDING_1P_INGEST"

    const/16 v0, 0x8

    new-instance v10, LX/08NI;

    invoke-direct {v10, v1, v0, v1}, LX/08NI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RATE_LIMIT_FAILED"

    const/16 v0, 0x9

    new-instance v11, LX/08NI;

    invoke-direct {v11, v1, v0, v1}, LX/08NI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RUNNING"

    const/16 v0, 0xa

    new-instance v12, LX/08NI;

    invoke-direct {v12, v1, v0, v1}, LX/08NI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SUBS_CREDITS_EXHAUSTED"

    const/16 v0, 0xb

    new-instance v13, LX/08NI;

    invoke-direct {v13, v1, v0, v1}, LX/08NI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v13}, [LX/08NI;

    move-result-object v0

    sput-object v0, LX/08NI;->A02:[LX/08NI;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08NI;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/08NI;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08NI;
    .locals 1

    const-class v0, LX/08NI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08NI;

    return-object v0
.end method

.method public static values()[LX/08NI;
    .locals 1

    sget-object v0, LX/08NI;->A02:[LX/08NI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08NI;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08NI;->A00:Ljava/lang/String;

    return-object v0
.end method
