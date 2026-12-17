.class public final enum LX/05Cy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05Cy;

.field public static final enum A03:LX/05Cy;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "NOTSEEN"

    const/4 v0, 0x0

    new-instance v3, LX/05Cy;

    invoke-direct {v3, v1, v0, v0}, LX/05Cy;-><init>(Ljava/lang/String;II)V

    const-string v1, "SEEN"

    const/4 v0, 0x1

    new-instance v4, LX/05Cy;

    invoke-direct {v4, v1, v0, v0}, LX/05Cy;-><init>(Ljava/lang/String;II)V

    const-string v1, "CONSENT"

    const/4 v0, 0x2

    new-instance v5, LX/05Cy;

    invoke-direct {v5, v1, v0, v0}, LX/05Cy;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/05Cy;->A03:LX/05Cy;

    const-string v1, "WITHDRAW"

    const/4 v0, 0x3

    new-instance v6, LX/05Cy;

    invoke-direct {v6, v1, v0, v0}, LX/05Cy;-><init>(Ljava/lang/String;II)V

    const-string v1, "NOTAPPLICABLE"

    const/4 v0, 0x4

    new-instance v7, LX/05Cy;

    invoke-direct {v7, v1, v0, v0}, LX/05Cy;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x5

    const/16 v1, 0xb

    const-string v0, "BLOCKING"

    new-instance v8, LX/05Cy;

    invoke-direct {v8, v0, v2, v1}, LX/05Cy;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v3 .. v8}, [LX/05Cy;

    move-result-object v0

    sput-object v0, LX/05Cy;->A02:[LX/05Cy;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05Cy;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/05Cy;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05Cy;
    .locals 1

    const-class v0, LX/05Cy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Cy;

    return-object v0
.end method

.method public static values()[LX/05Cy;
    .locals 1

    sget-object v0, LX/05Cy;->A02:[LX/05Cy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Cy;

    return-object v0
.end method
