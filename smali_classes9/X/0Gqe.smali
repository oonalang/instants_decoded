.class public final enum LX/0Gqe;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Gqe;

.field public static final enum A04:LX/0Gqe;

.field public static final enum A05:LX/0Gqe;

.field public static final enum A06:LX/0Gqe;


# instance fields
.field public final A00:LX/0N5m;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v3, LX/0N5m;->A03:LX/0N5m;

    const-string v2, "artwork_uri_null"

    const-string v1, "URI_NULL"

    const/4 v0, 0x0

    new-instance v6, LX/0Gqe;

    invoke-direct {v6, v3, v1, v2, v0}, LX/0Gqe;-><init>(LX/0N5m;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0Gqe;->A06:LX/0Gqe;

    sget-object v5, LX/0N5m;->A02:LX/0N5m;

    const-string v2, "artwork_load_failed"

    const-string v1, "LOAD_FAILED"

    const/4 v0, 0x1

    new-instance v4, LX/0Gqe;

    invoke-direct {v4, v5, v1, v2, v0}, LX/0Gqe;-><init>(LX/0N5m;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/0Gqe;->A05:LX/0Gqe;

    const-string v3, "artwork_decode_failed"

    const-string v2, "DECODE_FAILED"

    const/4 v1, 0x2

    new-instance v0, LX/0Gqe;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0Gqe;-><init>(LX/0N5m;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0Gqe;->A04:LX/0Gqe;

    filled-new-array {v6, v4, v0}, [LX/0Gqe;

    move-result-object v0

    sput-object v0, LX/0Gqe;->A03:[LX/0Gqe;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gqe;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0N5m;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0Gqe;->A00:LX/0N5m;

    iput-object p3, p0, LX/0Gqe;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gqe;
    .locals 1

    const-class v0, LX/0Gqe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gqe;

    return-object v0
.end method

.method public static values()[LX/0Gqe;
    .locals 1

    sget-object v0, LX/0Gqe;->A03:[LX/0Gqe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gqe;

    return-object v0
.end method
