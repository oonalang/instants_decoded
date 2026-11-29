.class public final enum LX/0I3l;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0I3l;

.field public static final enum A04:LX/0I3l;

.field public static final enum A05:LX/0I3l;

.field public static final enum A06:LX/0I3l;

.field public static final enum A07:LX/0I3l;


# instance fields
.field public final A00:I

.field public final A01:LX/05op;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v5, LX/0IIp;->A0E:LX/0IIp;

    const/4 v8, 0x0

    sget-object v2, LX/0IIp;->A0B:LX/0IIp;

    const/4 v7, 0x1

    sget-object v1, LX/0IIp;->A0D:LX/0IIp;

    const/4 v6, 0x2

    sget-object v0, LX/0IIp;->A0C:LX/0IIp;

    const/4 v4, 0x3

    filled-new-array {v5, v2, v1, v0}, [LX/0IIp;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v3

    const v2, 0x7f131628

    const-string v1, "DEFAULT"

    new-instance v0, LX/0I3l;

    invoke-direct {v0, v1, v3, v8, v2}, LX/0I3l;-><init>(Ljava/lang/String;LX/05op;II)V

    sput-object v0, LX/0I3l;->A06:LX/0I3l;

    sget-object v2, LX/0IIp;->A0F:LX/0IIp;

    sget-object v1, LX/0IIp;->A0H:LX/0IIp;

    sget-object v0, LX/0IIp;->A0G:LX/0IIp;

    filled-new-array {v5, v2, v1, v0}, [LX/0IIp;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v3

    const v2, 0x7f131629

    const-string v1, "QUADRATIC"

    new-instance v0, LX/0I3l;

    invoke-direct {v0, v1, v3, v7, v2}, LX/0I3l;-><init>(Ljava/lang/String;LX/05op;II)V

    sput-object v0, LX/0I3l;->A07:LX/0I3l;

    sget-object v2, LX/0IIp;->A08:LX/0IIp;

    sget-object v1, LX/0IIp;->A0A:LX/0IIp;

    sget-object v0, LX/0IIp;->A09:LX/0IIp;

    filled-new-array {v5, v2, v1, v0}, [LX/0IIp;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v3

    const v2, 0x7f131627

    const-string v1, "CUBIC"

    new-instance v0, LX/0I3l;

    invoke-direct {v0, v1, v3, v6, v2}, LX/0I3l;-><init>(Ljava/lang/String;LX/05op;II)V

    sput-object v0, LX/0I3l;->A05:LX/0I3l;

    sget-object v2, LX/0IIp;->A05:LX/0IIp;

    sget-object v1, LX/0IIp;->A06:LX/0IIp;

    sget-object v0, LX/0IIp;->A07:LX/0IIp;

    filled-new-array {v5, v2, v1, v0}, [LX/0IIp;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v2

    const v1, 0x7f131626

    const-string v0, "BOUNCE"

    new-instance v3, LX/0I3l;

    invoke-direct {v3, v0, v2, v4, v1}, LX/0I3l;-><init>(Ljava/lang/String;LX/05op;II)V

    sput-object v3, LX/0I3l;->A04:LX/0I3l;

    sget-object v2, LX/0I3l;->A06:LX/0I3l;

    sget-object v1, LX/0I3l;->A07:LX/0I3l;

    sget-object v0, LX/0I3l;->A05:LX/0I3l;

    filled-new-array {v2, v1, v0, v3}, [LX/0I3l;

    move-result-object v0

    sput-object v0, LX/0I3l;->A03:[LX/0I3l;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0I3l;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/05op;II)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0I3l;->A01:LX/05op;

    iput p4, p0, LX/0I3l;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0I3l;
    .locals 1

    const-class v0, LX/0I3l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0I3l;

    return-object v0
.end method

.method public static values()[LX/0I3l;
    .locals 1

    sget-object v0, LX/0I3l;->A03:[LX/0I3l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0I3l;

    return-object v0
.end method
