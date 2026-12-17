.class public final enum LX/08Lo;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/08Lo;

.field public static final enum A04:LX/08Lo;

.field public static final enum A05:LX/08Lo;

.field public static final enum A06:LX/08Lo;

.field public static final enum A07:LX/08Lo;


# instance fields
.field public final A00:LX/03xm;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v3, "IGMediaTypePhoto"

    sget-object v2, LX/03xm;->A06:LX/03xm;

    const-string v1, "PHOTO"

    const/4 v0, 0x0

    new-instance v7, LX/08Lo;

    invoke-direct {v7, v2, v1, v3, v0}, LX/08Lo;-><init>(LX/03xm;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/08Lo;->A04:LX/08Lo;

    const-string v3, "IGMediaTypeVideo"

    sget-object v2, LX/03xm;->A07:LX/03xm;

    const-string v1, "VIDEO"

    const/4 v0, 0x1

    new-instance v6, LX/08Lo;

    invoke-direct {v6, v2, v1, v3, v0}, LX/08Lo;-><init>(LX/03xm;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/08Lo;->A07:LX/08Lo;

    const/4 v2, 0x2

    const-string v1, "TYPE_MODE"

    const-string v0, "type_mode"

    sget-object v5, LX/03xm;->A04:LX/03xm;

    new-instance v4, LX/08Lo;

    invoke-direct {v4, v5, v1, v0, v2}, LX/08Lo;-><init>(LX/03xm;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/08Lo;->A05:LX/08Lo;

    const-string v3, "UNKNOWN"

    const/4 v2, 0x3

    const-string v1, "unknown"

    new-instance v0, LX/08Lo;

    invoke-direct {v0, v5, v3, v1, v2}, LX/08Lo;-><init>(LX/03xm;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/08Lo;->A06:LX/08Lo;

    filled-new-array {v7, v6, v4, v0}, [LX/08Lo;

    move-result-object v0

    sput-object v0, LX/08Lo;->A03:[LX/08Lo;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08Lo;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/03xm;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/08Lo;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/08Lo;->A00:LX/03xm;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08Lo;
    .locals 1

    const-class v0, LX/08Lo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08Lo;

    return-object v0
.end method

.method public static values()[LX/08Lo;
    .locals 1

    sget-object v0, LX/08Lo;->A03:[LX/08Lo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08Lo;

    return-object v0
.end method
