.class public final enum LX/0Y2L;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Y2L;

.field public static final enum A03:LX/0Y2L;

.field public static final enum A04:LX/0Y2L;


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, "STICKY"

    new-instance v7, LX/0Y2L;

    invoke-direct {v7, v0, v3, v1, v2}, LX/0Y2L;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, LX/0Y2L;->A04:LX/0Y2L;

    const/4 v3, 0x1

    const-wide/16 v1, 0x1

    const-string v0, "HIDDEN_ON_SCROLL"

    new-instance v6, LX/0Y2L;

    invoke-direct {v6, v0, v3, v1, v2}, LX/0Y2L;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x2

    const-wide/16 v1, 0x2

    const-string v0, "NO_CTA"

    new-instance v5, LX/0Y2L;

    invoke-direct {v5, v0, v3, v1, v2}, LX/0Y2L;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/0Y2L;->A03:LX/0Y2L;

    const/4 v4, 0x3

    const-wide/16 v2, 0x3

    const-string v1, "HIDDEN_AT_BOTTOM"

    new-instance v0, LX/0Y2L;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0Y2L;-><init>(Ljava/lang/String;IJ)V

    filled-new-array {v7, v6, v5, v0}, [LX/0Y2L;

    move-result-object v1

    sput-object v1, LX/0Y2L;->A02:[LX/0Y2L;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Y2L;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LX/0Y2L;->A00:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Y2L;
    .locals 1

    const-class v0, LX/0Y2L;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Y2L;

    return-object v0
.end method

.method public static values()[LX/0Y2L;
    .locals 1

    sget-object v0, LX/0Y2L;->A02:[LX/0Y2L;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Y2L;

    return-object v0
.end method
