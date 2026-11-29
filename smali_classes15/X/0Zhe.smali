.class public final enum LX/0Zhe;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Zhe;

.field public static final enum A04:LX/0Zhe;

.field public static final enum A05:LX/0Zhe;

.field public static final enum A06:LX/0Zhe;

.field public static final enum A07:LX/0Zhe;

.field public static final enum A08:LX/0Zhe;

.field public static final enum A09:LX/0Zhe;

.field public static final enum A0A:LX/0Zhe;

.field public static final enum A0B:LX/0Zhe;

.field public static final enum A0C:LX/0Zhe;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "NO_ATTEMPT_YET"

    const-string v0, "No attempt yet"

    const/4 v3, 0x0

    new-instance v4, LX/0Zhe;

    invoke-direct {v4, v3, v1, v0, v3}, LX/0Zhe;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, LX/0Zhe;->A07:LX/0Zhe;

    const-string v2, "AWAITING_PLACEMENT"

    const-string v1, "Triggered, awaiting placement"

    const/4 v0, 0x1

    new-instance v5, LX/0Zhe;

    invoke-direct {v5, v0, v2, v1, v3}, LX/0Zhe;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v5, LX/0Zhe;->A04:LX/0Zhe;

    const-string v2, "CONTENT_PREFETCH_FAILED"

    const-string v1, "Content prefetch failed"

    const/4 v0, 0x2

    new-instance v6, LX/0Zhe;

    invoke-direct {v6, v0, v2, v1, v3}, LX/0Zhe;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v6, LX/0Zhe;->A05:LX/0Zhe;

    const-string v2, "NO_SURFACE_AVAILABLE"

    const/4 v1, 0x3

    const-string v0, "No surface could show it"

    new-instance v7, LX/0Zhe;

    invoke-direct {v7, v1, v2, v0, v3}, LX/0Zhe;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v7, LX/0Zhe;->A08:LX/0Zhe;

    const-string v2, "DAILY_LIMIT_60_MIN"

    const/4 v1, 0x4

    const-string v0, "Suppressed by 60-minute Daily Limit"

    const/4 v3, 0x1

    new-instance v8, LX/0Zhe;

    invoke-direct {v8, v1, v2, v0, v3}, LX/0Zhe;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v8, LX/0Zhe;->A06:LX/0Zhe;

    const/4 v2, 0x5

    const-string v1, "Suppressed by 15PP"

    const-string v0, "SUPPRESSED_BY_15PP"

    new-instance v9, LX/0Zhe;

    invoke-direct {v9, v2, v0, v1, v3}, LX/0Zhe;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v9, LX/0Zhe;->A0A:LX/0Zhe;

    const/4 v2, 0x6

    const-string v1, "Suppressed by 60PP"

    const-string v0, "SUPPRESSED_BY_60PP"

    new-instance v10, LX/0Zhe;

    invoke-direct {v10, v2, v0, v1, v3}, LX/0Zhe;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v10, LX/0Zhe;->A0B:LX/0Zhe;

    const/4 v2, 0x7

    const-string v1, "Suppressed by 90PP"

    const-string v0, "SUPPRESSED_BY_90PP"

    new-instance v11, LX/0Zhe;

    invoke-direct {v11, v2, v0, v1, v3}, LX/0Zhe;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v11, LX/0Zhe;->A0C:LX/0Zhe;

    const/16 v2, 0x8

    const-string v1, "Suppressed"

    const-string v0, "SUPPRESSED"

    new-instance v12, LX/0Zhe;

    invoke-direct {v12, v2, v0, v1, v3}, LX/0Zhe;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v12, LX/0Zhe;->A09:LX/0Zhe;

    filled-new-array/range {v4 .. v12}, [LX/0Zhe;

    move-result-object v0

    sput-object v0, LX/0Zhe;->A03:[LX/0Zhe;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Zhe;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Zhe;->A00:Ljava/lang/String;

    iput-boolean p4, p0, LX/0Zhe;->A01:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zhe;
    .locals 1

    const-class v0, LX/0Zhe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zhe;

    return-object v0
.end method

.method public static values()[LX/0Zhe;
    .locals 1

    sget-object v0, LX/0Zhe;->A03:[LX/0Zhe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zhe;

    return-object v0
.end method
