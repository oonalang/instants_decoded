.class public final enum LX/0MI3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0MI3;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v3, "all"

    const-string v5, "All auto-tagged"

    const-string v1, "ALL"

    const/4 v4, 0x0

    const-string v2, "autotag"

    new-instance v0, LX/0MI3;

    invoke-direct/range {v0 .. v5}, LX/0MI3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v4, "relevant"

    const-string v6, "Correct items"

    const-string v2, "JUDGE_RELEVANT"

    const/4 v5, 0x1

    const-string/jumbo v3, "judge"

    new-instance v1, LX/0MI3;

    invoke-direct/range {v1 .. v6}, LX/0MI3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v7, "weak"

    const-string v9, "Weak"

    const-string v5, "JUDGE_WEAK"

    const/4 v8, 0x2

    new-instance v4, LX/0MI3;

    move-object v6, v3

    invoke-direct/range {v4 .. v9}, LX/0MI3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v8, "irrelevant"

    const-string v10, "Irrelevant"

    const-string v6, "JUDGE_IRRELEVANT"

    const/4 v9, 0x3

    new-instance v5, LX/0MI3;

    move-object v7, v3

    invoke-direct/range {v5 .. v10}, LX/0MI3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v9, "visual_search"

    const-string v11, "Visual Search"

    const-string v7, "STRATEGY_VISUAL_SEARCH"

    const/4 v10, 0x4

    const-string/jumbo v8, "strategy"

    new-instance v6, LX/0MI3;

    invoke-direct/range {v6 .. v11}, LX/0MI3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v12, "shopnet"

    const-string v14, "ShopNet"

    const-string v10, "STRATEGY_SHOPNET"

    const/4 v13, 0x5

    new-instance v9, LX/0MI3;

    move-object v11, v8

    invoke-direct/range {v9 .. v14}, LX/0MI3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v9

    filled-new-array/range {v0 .. v5}, [LX/0MI3;

    move-result-object v0

    sput-object v0, LX/0MI3;->A04:[LX/0MI3;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0MI3;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0MI3;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0MI3;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0MI3;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MI3;
    .locals 1

    const-class v0, LX/0MI3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MI3;

    return-object v0
.end method

.method public static values()[LX/0MI3;
    .locals 1

    sget-object v0, LX/0MI3;->A04:[LX/0MI3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MI3;

    return-object v0
.end method
