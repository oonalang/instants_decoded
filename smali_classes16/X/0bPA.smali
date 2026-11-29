.class public final enum LX/0bPA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0bPA;

.field public static final enum A03:LX/0bPA;

.field public static final enum A04:LX/0bPA;

.field public static final enum A05:LX/0bPA;

.field public static final enum A06:LX/0bPA;

.field public static final enum A07:LX/0bPA;

.field public static final enum A08:LX/0bPA;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const/4 v1, -0x8

    const-string v0, "REALTIME_DO_NOT_USE"

    new-instance v4, LX/0bPA;

    invoke-direct {v4, v0, v2, v1}, LX/0bPA;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x1

    const/4 v1, -0x7

    const-string v0, "BLOCKING_UI"

    new-instance v5, LX/0bPA;

    invoke-direct {v5, v0, v2, v1}, LX/0bPA;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0bPA;->A04:LX/0bPA;

    const-string v1, "URGENT"

    const/4 v0, 0x2

    const/4 v3, 0x5

    new-instance v6, LX/0bPA;

    invoke-direct {v6, v1, v0, v3}, LX/0bPA;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0bPA;->A08:LX/0bPA;

    const-string v1, "IMPORTANT"

    const/4 v0, 0x3

    new-instance v7, LX/0bPA;

    invoke-direct {v7, v1, v0, v3}, LX/0bPA;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0bPA;->A06:LX/0bPA;

    const/4 v2, 0x4

    const/16 v1, 0xa

    const-string v0, "FOREGROUND"

    new-instance v8, LX/0bPA;

    invoke-direct {v8, v0, v2, v1}, LX/0bPA;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0bPA;->A05:LX/0bPA;

    const-string v1, "NORMAL"

    const/16 v0, 0xe

    new-instance v9, LX/0bPA;

    invoke-direct {v9, v1, v3, v0}, LX/0bPA;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0bPA;->A07:LX/0bPA;

    const/4 v2, 0x6

    const/16 v1, 0x13

    const-string v0, "BACKGROUND"

    new-instance v10, LX/0bPA;

    invoke-direct {v10, v0, v2, v1}, LX/0bPA;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0bPA;->A03:LX/0bPA;

    filled-new-array/range {v4 .. v10}, [LX/0bPA;

    move-result-object v0

    sput-object v0, LX/0bPA;->A02:[LX/0bPA;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0bPA;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0bPA;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bPA;
    .locals 1

    const-class v0, LX/0bPA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bPA;

    return-object v0
.end method

.method public static values()[LX/0bPA;
    .locals 1

    sget-object v0, LX/0bPA;->A02:[LX/0bPA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bPA;

    return-object v0
.end method
