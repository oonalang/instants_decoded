.class public final enum LX/0D6z;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0D6z;

.field public static final enum A03:LX/0D6z;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "TYPE_0213"

    const/4 v0, 0x0

    new-instance v2, LX/0D6z;

    invoke-direct {v2, v1, v0, v0}, LX/0D6z;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0D6z;->A03:LX/0D6z;

    const-string v1, "TYPE_0321"

    const/4 v0, 0x1

    new-instance v3, LX/0D6z;

    invoke-direct {v3, v1, v0, v0}, LX/0D6z;-><init>(Ljava/lang/String;II)V

    const-string v1, "TYPE_0312"

    const/4 v0, 0x2

    new-instance v4, LX/0D6z;

    invoke-direct {v4, v1, v0, v0}, LX/0D6z;-><init>(Ljava/lang/String;II)V

    const-string v1, "TYPE_0231"

    const/4 v0, 0x3

    new-instance v5, LX/0D6z;

    invoke-direct {v5, v1, v0, v0}, LX/0D6z;-><init>(Ljava/lang/String;II)V

    const-string v1, "TYPE_0132"

    const/4 v0, 0x4

    new-instance v6, LX/0D6z;

    invoke-direct {v6, v1, v0, v0}, LX/0D6z;-><init>(Ljava/lang/String;II)V

    const-string v1, "TYPE_0123"

    const/4 v0, 0x5

    new-instance v7, LX/0D6z;

    invoke-direct {v7, v1, v0, v0}, LX/0D6z;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v2 .. v7}, [LX/0D6z;

    move-result-object v0

    sput-object v0, LX/0D6z;->A02:[LX/0D6z;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0D6z;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0D6z;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0D6z;
    .locals 1

    const-class v0, LX/0D6z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0D6z;

    return-object v0
.end method

.method public static values()[LX/0D6z;
    .locals 1

    sget-object v0, LX/0D6z;->A02:[LX/0D6z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0D6z;

    return-object v0
.end method
