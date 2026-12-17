.class public final enum LX/05Es;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:LX/14dz;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/05Es;

.field public static final enum A04:LX/05Es;

.field public static final enum A05:LX/05Es;

.field public static final enum A06:LX/05Es;

.field public static final enum A07:LX/05Es;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "FACEBOOK"

    const/4 v0, 0x0

    new-instance v2, LX/05Es;

    invoke-direct {v2, v1, v0, v1}, LX/05Es;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/05Es;->A04:LX/05Es;

    const-string v1, "INSTAGRAM"

    const/4 v0, 0x1

    new-instance v3, LX/05Es;

    invoke-direct {v3, v1, v0, v1}, LX/05Es;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/05Es;->A06:LX/05Es;

    const-string v1, "THREADS"

    const/4 v0, 0x2

    new-instance v4, LX/05Es;

    invoke-direct {v4, v1, v0, v1}, LX/05Es;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/05Es;->A07:LX/05Es;

    const-string v1, "FRL"

    const/4 v0, 0x3

    new-instance v5, LX/05Es;

    invoke-direct {v5, v1, v0, v1}, LX/05Es;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/05Es;->A05:LX/05Es;

    const-string v1, "WHATSAPP"

    const/4 v0, 0x4

    new-instance v6, LX/05Es;

    invoke-direct {v6, v1, v0, v1}, LX/05Es;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ABRA"

    const/4 v0, 0x5

    new-instance v7, LX/05Es;

    invoke-direct {v7, v1, v0, v1}, LX/05Es;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v7}, [LX/05Es;

    move-result-object v0

    sput-object v0, LX/05Es;->A03:[LX/05Es;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05Es;->A02:Lkotlin/enums/EnumEntries;

    const/16 v1, 0x39

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v1}, LX/0zbk;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/05Es;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/05Es;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05Es;
    .locals 1

    const-class v0, LX/05Es;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Es;

    return-object v0
.end method

.method public static values()[LX/05Es;
    .locals 1

    sget-object v0, LX/05Es;->A03:[LX/05Es;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Es;

    return-object v0
.end method
