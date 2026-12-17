.class public final enum LX/0KTr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0KTr;

.field public static final enum A03:LX/0KTr;

.field public static final enum A04:LX/0KTr;


# instance fields
.field public final A00:LX/0LCV;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/0LCV;->A02:LX/0LCV;

    const-string v0, "POSTBACK"

    new-instance v4, LX/0KTr;

    invoke-direct {v4, v1, v0, v2}, LX/0KTr;-><init>(LX/0LCV;Ljava/lang/String;I)V

    sput-object v4, LX/0KTr;->A04:LX/0KTr;

    const/4 v3, 0x1

    sget-object v2, LX/0LCV;->A03:LX/0LCV;

    const-string v1, "OPEN_URL"

    new-instance v0, LX/0KTr;

    invoke-direct {v0, v2, v1, v3}, LX/0KTr;-><init>(LX/0LCV;Ljava/lang/String;I)V

    sput-object v0, LX/0KTr;->A03:LX/0KTr;

    filled-new-array {v4, v0}, [LX/0KTr;

    move-result-object v0

    sput-object v0, LX/0KTr;->A02:[LX/0KTr;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KTr;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0LCV;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0KTr;->A00:LX/0LCV;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KTr;
    .locals 1

    const-class v0, LX/0KTr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KTr;

    return-object v0
.end method

.method public static values()[LX/0KTr;
    .locals 1

    sget-object v0, LX/0KTr;->A02:[LX/0KTr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KTr;

    return-object v0
.end method
