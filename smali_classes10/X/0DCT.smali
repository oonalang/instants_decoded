.class public final enum LX/0DCT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0DCT;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v3, 0x7f080338

    const-string v2, "split"

    const-string v1, "SPLIT"

    const/4 v0, 0x0

    new-instance v7, LX/0DCT;

    invoke-direct {v7, v1, v0, v3, v2}, LX/0DCT;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const v3, 0x7f080307

    const-string v2, "merge_up"

    const-string v1, "MERGE_UP"

    const/4 v0, 0x1

    new-instance v6, LX/0DCT;

    invoke-direct {v6, v1, v0, v3, v2}, LX/0DCT;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const v3, 0x7f080304

    const-string v2, "merge_down"

    const-string v1, "MERGE_DOWN"

    const/4 v0, 0x2

    new-instance v5, LX/0DCT;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0DCT;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const v4, 0x7f0802d4

    const-string v3, "delete"

    const-string v2, "DELETE"

    const/4 v1, 0x3

    new-instance v0, LX/0DCT;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0DCT;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    filled-new-array {v7, v6, v5, v0}, [LX/0DCT;

    move-result-object v0

    sput-object v0, LX/0DCT;->A03:[LX/0DCT;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DCT;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0DCT;->A00:I

    iput-object p4, p0, LX/0DCT;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DCT;
    .locals 1

    const-class v0, LX/0DCT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DCT;

    return-object v0
.end method

.method public static values()[LX/0DCT;
    .locals 1

    sget-object v0, LX/0DCT;->A03:[LX/0DCT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DCT;

    return-object v0
.end method
