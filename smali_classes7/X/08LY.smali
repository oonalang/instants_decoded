.class public final enum LX/08LY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/08LY;

.field public static final enum A04:LX/08LY;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const v3, 0x7f130dfe

    const v2, 0x7f06002e

    const v8, 0x7f06002e

    const-string v1, "NEW"

    const/4 v0, 0x0

    new-instance v7, LX/08LY;

    invoke-direct {v7, v1, v0, v3, v2}, LX/08LY;-><init>(Ljava/lang/String;III)V

    sput-object v7, LX/08LY;->A04:LX/08LY;

    const v2, 0x7f130e00

    const v3, 0x7f06009c

    const-string v1, "UPDATED"

    const/4 v0, 0x1

    new-instance v6, LX/08LY;

    invoke-direct {v6, v1, v0, v2, v3}, LX/08LY;-><init>(Ljava/lang/String;III)V

    const v2, 0x7f130dff

    const-string v1, "SUGGESTED"

    const/4 v0, 0x2

    new-instance v5, LX/08LY;

    invoke-direct {v5, v1, v0, v2, v3}, LX/08LY;-><init>(Ljava/lang/String;III)V

    const v3, 0x7f130dfd

    const v2, 0x7f06008d

    const-string v1, "IG_ONLY"

    const/4 v0, 0x3

    new-instance v4, LX/08LY;

    invoke-direct {v4, v1, v0, v3, v2}, LX/08LY;-><init>(Ljava/lang/String;III)V

    const v3, 0x7f130dfc

    const-string v2, "FB_ONLY"

    const/4 v1, 0x4

    new-instance v0, LX/08LY;

    invoke-direct {v0, v2, v1, v3, v8}, LX/08LY;-><init>(Ljava/lang/String;III)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/08LY;

    move-result-object v0

    sput-object v0, LX/08LY;->A03:[LX/08LY;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08LY;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/08LY;->A01:I

    iput p4, p0, LX/08LY;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08LY;
    .locals 1

    const-class v0, LX/08LY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08LY;

    return-object v0
.end method

.method public static values()[LX/08LY;
    .locals 1

    sget-object v0, LX/08LY;->A03:[LX/08LY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08LY;

    return-object v0
.end method
