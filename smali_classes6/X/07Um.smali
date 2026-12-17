.class public final enum LX/07Um;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/07Um;

.field public static final enum A03:LX/07Um;

.field public static final enum A04:LX/07Um;

.field public static final enum A05:LX/07Um;


# instance fields
.field public final A00:LX/07lE;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/07lE;->A03:LX/07lE;

    const-string v0, "HIDE"

    new-instance v5, LX/07Um;

    invoke-direct {v5, v1, v0, v2}, LX/07Um;-><init>(LX/07lE;Ljava/lang/String;I)V

    sput-object v5, LX/07Um;->A04:LX/07Um;

    const/4 v2, 0x1

    sget-object v1, LX/07lE;->A04:LX/07lE;

    const-string v0, "UNHIDE_MANUALLY"

    new-instance v4, LX/07Um;

    invoke-direct {v4, v1, v0, v2}, LX/07Um;-><init>(LX/07lE;Ljava/lang/String;I)V

    sput-object v4, LX/07Um;->A05:LX/07Um;

    const/4 v3, 0x2

    sget-object v2, LX/07lE;->A02:LX/07lE;

    const-string v1, "CANCEL"

    new-instance v0, LX/07Um;

    invoke-direct {v0, v2, v1, v3}, LX/07Um;-><init>(LX/07lE;Ljava/lang/String;I)V

    sput-object v0, LX/07Um;->A03:LX/07Um;

    filled-new-array {v5, v4, v0}, [LX/07Um;

    move-result-object v0

    sput-object v0, LX/07Um;->A02:[LX/07Um;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07Um;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/07lE;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/07Um;->A00:LX/07lE;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Um;
    .locals 1

    const-class v0, LX/07Um;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Um;

    return-object v0
.end method

.method public static values()[LX/07Um;
    .locals 1

    sget-object v0, LX/07Um;->A02:[LX/07Um;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Um;

    return-object v0
.end method
