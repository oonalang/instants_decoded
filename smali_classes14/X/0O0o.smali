.class public final enum LX/0O0o;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A02:LX/0ULK;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0O0o;

.field public static final enum A05:LX/0O0o;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v2, "PCM_8BIT"

    const/4 v0, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x1

    new-instance v6, LX/0O0o;

    invoke-direct {v6, v2, v0, v7, v1}, LX/0O0o;-><init>(Ljava/lang/String;III)V

    const-string v0, "PCM_16BIT"

    const/4 v2, 0x2

    new-instance v5, LX/0O0o;

    invoke-direct {v5, v0, v1, v2, v2}, LX/0O0o;-><init>(Ljava/lang/String;III)V

    sput-object v5, LX/0O0o;->A05:LX/0O0o;

    const-string v1, "PCM_24BIT_PACKED"

    const/16 v0, 0x15

    new-instance v4, LX/0O0o;

    invoke-direct {v4, v1, v2, v0, v7}, LX/0O0o;-><init>(Ljava/lang/String;III)V

    const-string v1, "PCM_32BIT"

    const/16 v0, 0x16

    const/4 v3, 0x4

    new-instance v2, LX/0O0o;

    invoke-direct {v2, v1, v7, v0, v3}, LX/0O0o;-><init>(Ljava/lang/String;III)V

    const-string v1, "PCM_FLOAT"

    new-instance v0, LX/0O0o;

    invoke-direct {v0, v1, v3, v3, v3}, LX/0O0o;-><init>(Ljava/lang/String;III)V

    filled-new-array {v6, v5, v4, v2, v0}, [LX/0O0o;

    move-result-object v0

    sput-object v0, LX/0O0o;->A04:[LX/0O0o;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0O0o;->A03:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/0ULK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O0o;->A02:LX/0ULK;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0O0o;->A01:I

    iput p4, p0, LX/0O0o;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0O0o;
    .locals 1

    const-class v0, LX/0O0o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0O0o;

    return-object v0
.end method

.method public static values()[LX/0O0o;
    .locals 1

    sget-object v0, LX/0O0o;->A04:[LX/0O0o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0O0o;

    return-object v0
.end method
