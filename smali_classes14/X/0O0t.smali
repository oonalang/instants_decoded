.class public final enum LX/0O0t;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0O0t;

.field public static final enum A04:LX/0O0t;

.field public static final enum A05:LX/0O0t;

.field public static final enum A06:LX/0O0t;

.field public static final enum A07:LX/0O0t;


# instance fields
.field public final A00:I

.field public final A01:LX/05on;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v5, LX/0O6t;->A0E:LX/0O6t;

    const/4 v8, 0x0

    sget-object v2, LX/0O6t;->A0B:LX/0O6t;

    const/4 v7, 0x1

    sget-object v1, LX/0O6t;->A0D:LX/0O6t;

    const/4 v6, 0x2

    sget-object v0, LX/0O6t;->A0C:LX/0O6t;

    const/4 v4, 0x3

    filled-new-array {v5, v2, v1, v0}, [LX/0O6t;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v3

    const v2, 0x7f13162f

    const-string v1, "DEFAULT"

    new-instance v0, LX/0O0t;

    invoke-direct {v0, v1, v3, v8, v2}, LX/0O0t;-><init>(Ljava/lang/String;LX/05on;II)V

    sput-object v0, LX/0O0t;->A06:LX/0O0t;

    sget-object v2, LX/0O6t;->A0F:LX/0O6t;

    sget-object v1, LX/0O6t;->A0H:LX/0O6t;

    sget-object v0, LX/0O6t;->A0G:LX/0O6t;

    filled-new-array {v5, v2, v1, v0}, [LX/0O6t;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v3

    const v2, 0x7f131630

    const-string v1, "QUADRATIC"

    new-instance v0, LX/0O0t;

    invoke-direct {v0, v1, v3, v7, v2}, LX/0O0t;-><init>(Ljava/lang/String;LX/05on;II)V

    sput-object v0, LX/0O0t;->A07:LX/0O0t;

    sget-object v2, LX/0O6t;->A08:LX/0O6t;

    sget-object v1, LX/0O6t;->A0A:LX/0O6t;

    sget-object v0, LX/0O6t;->A09:LX/0O6t;

    filled-new-array {v5, v2, v1, v0}, [LX/0O6t;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v3

    const v2, 0x7f13162e

    const-string v1, "CUBIC"

    new-instance v0, LX/0O0t;

    invoke-direct {v0, v1, v3, v6, v2}, LX/0O0t;-><init>(Ljava/lang/String;LX/05on;II)V

    sput-object v0, LX/0O0t;->A05:LX/0O0t;

    sget-object v2, LX/0O6t;->A05:LX/0O6t;

    sget-object v1, LX/0O6t;->A06:LX/0O6t;

    sget-object v0, LX/0O6t;->A07:LX/0O6t;

    filled-new-array {v5, v2, v1, v0}, [LX/0O6t;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v2

    const v1, 0x7f13162d

    const-string v0, "BOUNCE"

    new-instance v3, LX/0O0t;

    invoke-direct {v3, v0, v2, v4, v1}, LX/0O0t;-><init>(Ljava/lang/String;LX/05on;II)V

    sput-object v3, LX/0O0t;->A04:LX/0O0t;

    sget-object v2, LX/0O0t;->A06:LX/0O0t;

    sget-object v1, LX/0O0t;->A07:LX/0O0t;

    sget-object v0, LX/0O0t;->A05:LX/0O0t;

    filled-new-array {v2, v1, v0, v3}, [LX/0O0t;

    move-result-object v0

    sput-object v0, LX/0O0t;->A03:[LX/0O0t;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0O0t;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/05on;II)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0O0t;->A01:LX/05on;

    iput p4, p0, LX/0O0t;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0O0t;
    .locals 1

    const-class v0, LX/0O0t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0O0t;

    return-object v0
.end method

.method public static values()[LX/0O0t;
    .locals 1

    sget-object v0, LX/0O0t;->A03:[LX/0O0t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0O0t;

    return-object v0
.end method
