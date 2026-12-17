.class public final enum LX/0DDd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0DDd;

.field public static final enum A05:LX/0DDd;

.field public static final enum A06:LX/0DDd;

.field public static final enum A07:LX/0DDd;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const v5, 0x7f070009

    const v6, 0x7f070004

    const/4 v2, 0x0

    const-string v3, "SIZE_6"

    const/4 v4, 0x0

    new-instance v1, LX/0DDd;

    invoke-direct/range {v1 .. v6}, LX/0DDd;-><init>(Ljava/lang/Integer;Ljava/lang/String;III)V

    const v7, 0x7f07000a

    const v8, 0x7f07016f

    const-string v5, "SIZE_8"

    const/4 v6, 0x1

    new-instance v3, LX/0DDd;

    move-object v4, v2

    invoke-direct/range {v3 .. v8}, LX/0DDd;-><init>(Ljava/lang/Integer;Ljava/lang/String;III)V

    sput-object v3, LX/0DDd;->A07:LX/0DDd;

    const v8, 0x7f070026

    const v9, 0x7f07000a

    const-string v6, "SIZE_12"

    const/4 v7, 0x2

    new-instance v4, LX/0DDd;

    move-object v5, v2

    invoke-direct/range {v4 .. v9}, LX/0DDd;-><init>(Ljava/lang/Integer;Ljava/lang/String;III)V

    const v13, 0x7f070012

    const v0, 0x7f070013

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "SIZE_18"

    const/4 v12, 0x3

    new-instance v9, LX/0DDd;

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0DDd;-><init>(Ljava/lang/Integer;Ljava/lang/String;III)V

    const v14, 0x7f070011

    const v15, 0x7f070016

    const/4 v11, 0x0

    const-string v12, "SIZE_24"

    const/4 v13, 0x4

    new-instance v10, LX/0DDd;

    invoke-direct/range {v10 .. v15}, LX/0DDd;-><init>(Ljava/lang/Integer;Ljava/lang/String;III)V

    sput-object v10, LX/0DDd;->A05:LX/0DDd;

    const v15, 0x7f070028

    const v16, 0x7f07011d

    const v0, 0x7f070007

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "SIZE_28"

    const/4 v14, 0x5

    new-instance v11, LX/0DDd;

    invoke-direct/range {v11 .. v16}, LX/0DDd;-><init>(Ljava/lang/Integer;Ljava/lang/String;III)V

    sput-object v11, LX/0DDd;->A06:LX/0DDd;

    move-object v0, v1

    move-object v1, v3

    move-object v2, v4

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    filled-new-array/range {v0 .. v5}, [LX/0DDd;

    move-result-object v0

    sput-object v0, LX/0DDd;->A04:[LX/0DDd;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DDd;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0DDd;->A00:I

    iput p5, p0, LX/0DDd;->A01:I

    iput-object p1, p0, LX/0DDd;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DDd;
    .locals 1

    const-class v0, LX/0DDd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DDd;

    return-object v0
.end method

.method public static values()[LX/0DDd;
    .locals 1

    sget-object v0, LX/0DDd;->A04:[LX/0DDd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DDd;

    return-object v0
.end method
