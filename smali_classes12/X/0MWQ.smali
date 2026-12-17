.class public final enum LX/0MWQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:[LX/0MWQ;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0MWQ;

.field public static final enum A04:LX/0MWQ;

.field public static final enum A05:LX/0MWQ;

.field public static final enum A06:LX/0MWQ;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "auto"

    const-string v0, "AUTO"

    const/4 v6, 0x0

    new-instance v5, LX/0MWQ;

    invoke-direct {v5, v0, v6, v1}, LX/0MWQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0MWQ;->A04:LX/0MWQ;

    const/4 v2, 0x1

    const-string v1, "enabled"

    const-string v0, "ENABLED"

    new-instance v4, LX/0MWQ;

    invoke-direct {v4, v0, v2, v1}, LX/0MWQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0MWQ;->A06:LX/0MWQ;

    const/4 v3, 0x2

    const-string v2, "disabled"

    const-string v1, "DISABLED"

    new-instance v0, LX/0MWQ;

    invoke-direct {v0, v1, v3, v2}, LX/0MWQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0MWQ;->A05:LX/0MWQ;

    filled-new-array {v5, v4, v0}, [LX/0MWQ;

    move-result-object v0

    sput-object v0, LX/0MWQ;->A03:[LX/0MWQ;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v1

    sput-object v1, LX/0MWQ;->A02:Lkotlin/enums/EnumEntries;

    new-array v0, v6, [LX/0MWQ;

    invoke-virtual {v1, v0}, LX/0BVC;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MWQ;

    sput-object v0, LX/0MWQ;->A01:[LX/0MWQ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0MWQ;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MWQ;
    .locals 1

    const-class v0, LX/0MWQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MWQ;

    return-object v0
.end method

.method public static values()[LX/0MWQ;
    .locals 1

    sget-object v0, LX/0MWQ;->A03:[LX/0MWQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MWQ;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MWQ;->A00:Ljava/lang/String;

    return-object v0
.end method
