.class public final enum LX/0d0X;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0d0X;

.field public static final enum A04:LX/0d0X;

.field public static final enum A05:LX/0d0X;

.field public static final enum A06:LX/0d0X;

.field public static final enum A07:LX/0d0X;

.field public static final enum A08:LX/0d0X;

.field public static final enum A09:LX/0d0X;

.field public static final enum A0A:LX/0d0X;


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const/4 v3, 0x5

    const/4 v8, 0x0

    const-string v9, "1"

    const/4 v5, 0x1

    const-string v10, "2"

    const/4 v4, 0x2

    const-string v11, "3"

    const/4 v7, 0x3

    const-string v12, "4"

    const/4 v6, 0x4

    const-string v13, "5"

    filled-new-array {v9, v10, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "ONE_TO_FIVE"

    new-instance v0, LX/0d0X;

    invoke-direct {v0, v2, v8, v1}, LX/0d0X;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sput-object v0, LX/0d0X;->A06:LX/0d0X;

    filled-new-array {v9, v10, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "FIVE_STARS"

    new-instance v0, LX/0d0X;

    invoke-direct {v0, v2, v5, v1}, LX/0d0X;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sput-object v0, LX/0d0X;->A05:LX/0d0X;

    filled-new-array {v9, v10, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "FIVE_EMOJIS"

    new-instance v0, LX/0d0X;

    invoke-direct {v0, v2, v4, v1}, LX/0d0X;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sput-object v0, LX/0d0X;->A04:LX/0d0X;

    const-string/jumbo v5, "NO"

    const-string/jumbo v4, "YES"

    invoke-static {v5, v4}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "TWO_THUMBS"

    new-instance v0, LX/0d0X;

    invoke-direct {v0, v2, v7, v1}, LX/0d0X;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sput-object v0, LX/0d0X;->A08:LX/0d0X;

    invoke-static {v5, v4}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "YES_NO"

    new-instance v0, LX/0d0X;

    invoke-direct {v0, v2, v6, v1}, LX/0d0X;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sput-object v0, LX/0d0X;->A09:LX/0d0X;

    const-string v8, "0"

    const/4 v4, 0x6

    const-string v14, "6"

    const/4 v2, 0x7

    const-string v15, "7"

    const-string v16, "8"

    const-string v17, "9"

    const-string v18, "10"

    filled-new-array/range {v8 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string/jumbo v1, "ZERO_TO_TEN"

    new-instance v0, LX/0d0X;

    invoke-direct {v0, v5, v3, v1}, LX/0d0X;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sput-object v0, LX/0d0X;->A0A:LX/0d0X;

    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string/jumbo v1, "ONE_TO_SEVEN"

    new-instance v0, LX/0d0X;

    invoke-direct {v0, v3, v4, v1}, LX/0d0X;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sput-object v0, LX/0d0X;->A07:LX/0d0X;

    sget-object v1, LX/0284;->A00:LX/0284;

    const-string v0, "FREE_FORM"

    new-instance v7, LX/0d0X;

    invoke-direct {v7, v1, v2, v0}, LX/0d0X;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v0, LX/0d0X;->A06:LX/0d0X;

    sget-object v1, LX/0d0X;->A05:LX/0d0X;

    sget-object v2, LX/0d0X;->A04:LX/0d0X;

    sget-object v3, LX/0d0X;->A08:LX/0d0X;

    sget-object v4, LX/0d0X;->A09:LX/0d0X;

    sget-object v5, LX/0d0X;->A0A:LX/0d0X;

    sget-object v6, LX/0d0X;->A07:LX/0d0X;

    filled-new-array/range {v0 .. v7}, [LX/0d0X;

    move-result-object v0

    sput-object v0, LX/0d0X;->A03:[LX/0d0X;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0d0X;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0d0X;->A01:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0d0X;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0d0X;
    .locals 1

    const-class v0, LX/0d0X;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d0X;

    return-object v0
.end method

.method public static values()[LX/0d0X;
    .locals 1

    sget-object v0, LX/0d0X;->A03:[LX/0d0X;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0d0X;

    return-object v0
.end method
