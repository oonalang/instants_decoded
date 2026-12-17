.class public final enum LX/0P9g;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0P9g;

.field public static final enum A03:LX/0P9g;

.field public static final enum A04:LX/0P9g;

.field public static final enum A05:LX/0P9g;

.field public static final enum A06:LX/0P9g;


# instance fields
.field public final A00:LX/0P9l;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v2, LX/0P9l;->A05:LX/0P9l;

    const-string v1, "ALL"

    const/4 v0, 0x0

    new-instance v6, LX/0P9g;

    invoke-direct {v6, v2, v1, v0}, LX/0P9g;-><init>(LX/0P9l;Ljava/lang/String;I)V

    sput-object v6, LX/0P9g;->A03:LX/0P9g;

    sget-object v2, LX/0P9l;->A06:LX/0P9l;

    const-string v1, "FOLLOWING"

    const/4 v0, 0x1

    new-instance v5, LX/0P9g;

    invoke-direct {v5, v2, v1, v0}, LX/0P9g;-><init>(LX/0P9l;Ljava/lang/String;I)V

    sput-object v5, LX/0P9g;->A04:LX/0P9g;

    sget-object v2, LX/0P9l;->A04:LX/0P9l;

    const-string v1, "VERIFIED"

    const/4 v0, 0x2

    new-instance v4, LX/0P9g;

    invoke-direct {v4, v2, v1, v0}, LX/0P9g;-><init>(LX/0P9l;Ljava/lang/String;I)V

    sput-object v4, LX/0P9g;->A06:LX/0P9g;

    sget-object v3, LX/0P9l;->A07:LX/0P9l;

    const-string v2, "SUBSCRIBERS"

    const/4 v1, 0x3

    new-instance v0, LX/0P9g;

    invoke-direct {v0, v3, v2, v1}, LX/0P9g;-><init>(LX/0P9l;Ljava/lang/String;I)V

    sput-object v0, LX/0P9g;->A05:LX/0P9g;

    filled-new-array {v6, v5, v4, v0}, [LX/0P9g;

    move-result-object v0

    sput-object v0, LX/0P9g;->A02:[LX/0P9g;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0P9g;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0P9l;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0P9g;->A00:LX/0P9l;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0P9g;
    .locals 1

    const-class v0, LX/0P9g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0P9g;

    return-object v0
.end method

.method public static values()[LX/0P9g;
    .locals 1

    sget-object v0, LX/0P9g;->A02:[LX/0P9g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0P9g;

    return-object v0
.end method
