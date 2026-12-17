.class public final enum LX/0LND;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0LND;

.field public static final enum A03:LX/0LND;


# instance fields
.field public final A00:LX/0LMW;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/0LMW;->A0E:LX/0LMW;

    const-string v0, "Thread"

    new-instance v4, LX/0LND;

    invoke-direct {v4, v1, v0, v2}, LX/0LND;-><init>(LX/0LMW;Ljava/lang/String;I)V

    const/4 v3, 0x1

    sget-object v2, LX/0LMW;->A0L:LX/0LMW;

    const-string v1, "ThreadDetails"

    new-instance v0, LX/0LND;

    invoke-direct {v0, v2, v1, v3}, LX/0LND;-><init>(LX/0LMW;Ljava/lang/String;I)V

    sput-object v0, LX/0LND;->A03:LX/0LND;

    filled-new-array {v4, v0}, [LX/0LND;

    move-result-object v0

    sput-object v0, LX/0LND;->A02:[LX/0LND;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0LND;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0LMW;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0LND;->A00:LX/0LMW;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LND;
    .locals 1

    const-class v0, LX/0LND;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LND;

    return-object v0
.end method

.method public static values()[LX/0LND;
    .locals 1

    sget-object v0, LX/0LND;->A02:[LX/0LND;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LND;

    return-object v0
.end method
