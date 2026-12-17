.class public final enum LX/07Ve;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:LX/08nM;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/07Ve;

.field public static final enum A04:LX/07Ve;

.field public static final enum A05:LX/07Ve;

.field public static final enum A06:LX/07Ve;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "intro"

    const-string v0, "INTRO"

    new-instance v5, LX/07Ve;

    invoke-direct {v5, v0, v2, v1}, LX/07Ve;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/07Ve;->A05:LX/07Ve;

    const/4 v2, 0x1

    const-string v1, "practice"

    const-string v0, "PRACTICE"

    new-instance v4, LX/07Ve;

    invoke-direct {v4, v0, v2, v1}, LX/07Ve;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/07Ve;->A06:LX/07Ve;

    const/4 v3, 0x2

    const-string v2, "completed"

    const-string v1, "COMPLETED"

    new-instance v0, LX/07Ve;

    invoke-direct {v0, v1, v3, v2}, LX/07Ve;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/07Ve;->A04:LX/07Ve;

    filled-new-array {v5, v4, v0}, [LX/07Ve;

    move-result-object v0

    sput-object v0, LX/07Ve;->A03:[LX/07Ve;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07Ve;->A02:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/08nM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Ve;->A01:LX/08nM;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/07Ve;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Ve;
    .locals 1

    const-class v0, LX/07Ve;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Ve;

    return-object v0
.end method

.method public static values()[LX/07Ve;
    .locals 1

    sget-object v0, LX/07Ve;->A03:[LX/07Ve;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Ve;

    return-object v0
.end method
