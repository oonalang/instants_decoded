.class public final enum LX/0O0v;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0O0v;

.field public static final enum A04:LX/0O0v;

.field public static final enum A05:LX/0O0v;

.field public static final enum A06:LX/0O0v;

.field public static final enum A07:LX/0O0v;

.field public static final enum A08:LX/0O0v;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "Remove mask"

    const-string v0, "UNKNOWN"

    new-instance v7, LX/0O0v;

    invoke-direct {v7, v0, v0, v1, v2}, LX/0O0v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/0O0v;->A08:LX/0O0v;

    const/4 v2, 0x1

    const-string v1, "Select split mask"

    const-string v0, "SPLIT"

    new-instance v6, LX/0O0v;

    invoke-direct {v6, v0, v0, v1, v2}, LX/0O0v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0O0v;->A07:LX/0O0v;

    const/4 v2, 0x2

    const-string v1, "Select shutter mask"

    const-string v0, "SHUTTER"

    new-instance v5, LX/0O0v;

    invoke-direct {v5, v0, v0, v1, v2}, LX/0O0v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/0O0v;->A06:LX/0O0v;

    const/4 v2, 0x3

    const-string v1, "Select ellipse mask"

    const-string v0, "ELLIPSE"

    new-instance v4, LX/0O0v;

    invoke-direct {v4, v0, v0, v1, v2}, LX/0O0v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/0O0v;->A04:LX/0O0v;

    const/4 v3, 0x4

    const-string v2, "Select rectangle mask"

    const-string v1, "RECTANGLE"

    new-instance v0, LX/0O0v;

    invoke-direct {v0, v1, v1, v2, v3}, LX/0O0v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0O0v;->A05:LX/0O0v;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0O0v;

    move-result-object v0

    sput-object v0, LX/0O0v;->A03:[LX/0O0v;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0O0v;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0O0v;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0O0v;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0O0v;
    .locals 1

    const-class v0, LX/0O0v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0O0v;

    return-object v0
.end method

.method public static values()[LX/0O0v;
    .locals 1

    sget-object v0, LX/0O0v;->A03:[LX/0O0v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0O0v;

    return-object v0
.end method
