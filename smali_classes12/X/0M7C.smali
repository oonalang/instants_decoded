.class public final enum LX/0M7C;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0M7C;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "all"

    const-string v0, "ALL"

    new-instance v3, LX/0M7C;

    invoke-direct {v3, v0, v2, v1}, LX/0M7C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string/jumbo v1, "shopee"

    const-string v0, "SHOPEE"

    new-instance v4, LX/0M7C;

    invoke-direct {v4, v0, v2, v1}, LX/0M7C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "flipkart"

    const-string v0, "FLIPKART"

    new-instance v5, LX/0M7C;

    invoke-direct {v5, v0, v2, v1}, LX/0M7C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "myntra"

    const-string v0, "MYNTRA"

    new-instance v6, LX/0M7C;

    invoke-direct {v6, v0, v2, v1}, LX/0M7C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "amazon"

    const-string v0, "AMAZON"

    new-instance v7, LX/0M7C;

    invoke-direct {v7, v0, v2, v1}, LX/0M7C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "meli"

    const-string v0, "MELI"

    new-instance v8, LX/0M7C;

    invoke-direct {v8, v0, v2, v1}, LX/0M7C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string/jumbo v1, "lazada"

    const-string v0, "LAZADA"

    new-instance v9, LX/0M7C;

    invoke-direct {v9, v0, v2, v1}, LX/0M7C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "temu"

    const-string v0, "TEMU"

    new-instance v10, LX/0M7C;

    invoke-direct {v10, v0, v2, v1}, LX/0M7C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "ebay"

    const-string v0, "EBAY"

    new-instance v11, LX/0M7C;

    invoke-direct {v11, v0, v2, v1}, LX/0M7C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v11}, [LX/0M7C;

    move-result-object v0

    sput-object v0, LX/0M7C;->A02:[LX/0M7C;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0M7C;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0M7C;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0M7C;
    .locals 1

    const-class v0, LX/0M7C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0M7C;

    return-object v0
.end method

.method public static values()[LX/0M7C;
    .locals 1

    sget-object v0, LX/0M7C;->A02:[LX/0M7C;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0M7C;

    return-object v0
.end method
