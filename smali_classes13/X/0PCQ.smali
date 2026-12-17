.class public final enum LX/0PCQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0PCQ;

.field public static final enum A06:LX/0PCQ;

.field public static final enum A07:LX/0PCQ;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const v6, 0x7f0803ca

    const v0, 0x7f0816d5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x1

    const/4 v3, 0x0

    const-string v4, "DEFAULT"

    const/4 v5, 0x0

    new-instance v1, LX/0PCQ;

    invoke-direct/range {v1 .. v7}, LX/0PCQ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v1, LX/0PCQ;->A06:LX/0PCQ;

    const v11, 0x7f080769

    const v0, 0x7f070047

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "FLOATING"

    const/4 v10, 0x1

    const/4 v7, 0x0

    new-instance v6, LX/0PCQ;

    move v12, v5

    invoke-direct/range {v6 .. v12}, LX/0PCQ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v6, LX/0PCQ;->A07:LX/0PCQ;

    filled-new-array {v1, v6}, [LX/0PCQ;

    move-result-object v0

    sput-object v0, LX/0PCQ;->A05:[LX/0PCQ;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0PCQ;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p5, p0, LX/0PCQ;->A00:I

    iput-object p1, p0, LX/0PCQ;->A02:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/0PCQ;->A03:Z

    iput-object p2, p0, LX/0PCQ;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0PCQ;
    .locals 1

    const-class v0, LX/0PCQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PCQ;

    return-object v0
.end method

.method public static values()[LX/0PCQ;
    .locals 1

    sget-object v0, LX/0PCQ;->A05:[LX/0PCQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0PCQ;

    return-object v0
.end method
