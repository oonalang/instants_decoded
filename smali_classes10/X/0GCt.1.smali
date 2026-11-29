.class public final enum LX/0GCt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0GCt;

.field public static final enum A04:LX/0GCt;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v1, 0x7f1315e6

    const-string v0, "ALL"

    const/4 v3, 0x0

    const/4 v7, 0x3

    new-instance v6, LX/0GCt;

    invoke-direct {v6, v0, v3, v1, v7}, LX/0GCt;-><init>(Ljava/lang/String;III)V

    sput-object v6, LX/0GCt;->A04:LX/0GCt;

    const v1, 0x7f1315ea

    const-string v0, "RED"

    const/4 v2, 0x1

    new-instance v5, LX/0GCt;

    invoke-direct {v5, v0, v2, v1, v3}, LX/0GCt;-><init>(Ljava/lang/String;III)V

    const v1, 0x7f1315e9

    const-string v0, "GREEN"

    const/4 v4, 0x2

    new-instance v3, LX/0GCt;

    invoke-direct {v3, v0, v4, v1, v2}, LX/0GCt;-><init>(Ljava/lang/String;III)V

    const-string v2, "BLUE"

    const v1, 0x7f1315e7

    new-instance v0, LX/0GCt;

    invoke-direct {v0, v2, v7, v1, v4}, LX/0GCt;-><init>(Ljava/lang/String;III)V

    filled-new-array {v6, v5, v3, v0}, [LX/0GCt;

    move-result-object v0

    sput-object v0, LX/0GCt;->A03:[LX/0GCt;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0GCt;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0GCt;->A01:I

    iput p4, p0, LX/0GCt;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GCt;
    .locals 1

    const-class v0, LX/0GCt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GCt;

    return-object v0
.end method

.method public static values()[LX/0GCt;
    .locals 1

    sget-object v0, LX/0GCt;->A03:[LX/0GCt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GCt;

    return-object v0
.end method
