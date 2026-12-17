.class public final enum LX/0DCv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0DCv;

.field public static final enum A04:LX/0DCv;

.field public static final enum A05:LX/0DCv;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v2, "SAVED"

    const/4 v1, 0x0

    const v0, 0x7f1315d7

    new-instance v4, LX/0DCv;

    invoke-direct {v4, v2, v1, v0, v0}, LX/0DCv;-><init>(Ljava/lang/String;III)V

    sput-object v4, LX/0DCv;->A05:LX/0DCv;

    const-string v3, "FOR_YOU"

    const/4 v2, 0x1

    const v1, 0x7f1315d6

    new-instance v0, LX/0DCv;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0DCv;-><init>(Ljava/lang/String;III)V

    sput-object v0, LX/0DCv;->A04:LX/0DCv;

    filled-new-array {v4, v0}, [LX/0DCv;

    move-result-object v0

    sput-object v0, LX/0DCv;->A03:[LX/0DCv;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DCv;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0DCv;->A01:I

    iput p4, p0, LX/0DCv;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DCv;
    .locals 1

    const-class v0, LX/0DCv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DCv;

    return-object v0
.end method

.method public static values()[LX/0DCv;
    .locals 1

    sget-object v0, LX/0DCv;->A03:[LX/0DCv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DCv;

    return-object v0
.end method
