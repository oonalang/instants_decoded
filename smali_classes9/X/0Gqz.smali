.class public final enum LX/0Gqz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A04:LX/0MrU;

.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/0Gqz;

.field public static final enum A07:LX/0Gqz;

.field public static final enum A08:LX/0Gqz;

.field public static final enum A09:LX/0Gqz;

.field public static final enum A0A:LX/0Gqz;

.field public static final enum A0B:LX/0Gqz;

.field public static final enum A0C:LX/0Gqz;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const-string v0, "^4\\d*"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v7

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const/16 v18, 0x4

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x2

    const/4 v9, 0x3

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "VISA"

    new-instance v3, LX/0Gqz;

    invoke-direct/range {v3 .. v9}, LX/0Gqz;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/06aM;II)V

    sput-object v3, LX/0Gqz;->A0C:LX/0Gqz;

    const-string v1, "^(5[1-5]|222[1-9]|22[3-9]\\d|2[3-6]\\d\\d|27[01]\\d|2720)\\d*"

    invoke-static {v1}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v14

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v11, "MASTERCARD"

    new-instance v10, LX/0Gqz;

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0Gqz;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/06aM;II)V

    sput-object v10, LX/0Gqz;->A0A:LX/0Gqz;

    const-string v1, "^3[47]\\d*"

    invoke-static {v1}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v16

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    invoke-static {}, LX/0179;->A0F()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/0179;->A0E()Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v4, v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v13, "AMERICAN_EXPRESS"

    new-instance v12, LX/0Gqz;

    invoke-direct/range {v12 .. v18}, LX/0Gqz;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/06aM;II)V

    sput-object v12, LX/0Gqz;->A07:LX/0Gqz;

    const-string v3, "^(6011|65|64[4-9]|622)\\d*"

    invoke-static {v3}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v7

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "DISCOVER"

    new-instance v3, LX/0Gqz;

    move v8, v9

    invoke-direct/range {v3 .. v9}, LX/0Gqz;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/06aM;II)V

    sput-object v3, LX/0Gqz;->A08:LX/0Gqz;

    const-string v3, "^35(2[89]|[3-8]\\d)\\d*"

    invoke-static {v3}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v7

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "JCB"

    new-instance v3, LX/0Gqz;

    move/from16 v8, v18

    invoke-direct/range {v3 .. v9}, LX/0Gqz;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/06aM;II)V

    sput-object v3, LX/0Gqz;->A09:LX/0Gqz;

    const-string v3, "^$"

    invoke-static {v3}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v7

    const/16 v3, 0xd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v3, v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "UNKNOWN"

    const/4 v8, 0x5

    new-instance v3, LX/0Gqz;

    invoke-direct/range {v3 .. v9}, LX/0Gqz;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/06aM;II)V

    sput-object v3, LX/0Gqz;->A0B:LX/0Gqz;

    sget-object v4, LX/0Gqz;->A0C:LX/0Gqz;

    sget-object v5, LX/0Gqz;->A0A:LX/0Gqz;

    sget-object v6, LX/0Gqz;->A07:LX/0Gqz;

    sget-object v7, LX/0Gqz;->A08:LX/0Gqz;

    sget-object v8, LX/0Gqz;->A09:LX/0Gqz;

    move-object v9, v3

    filled-new-array/range {v4 .. v9}, [LX/0Gqz;

    move-result-object v0

    sput-object v0, LX/0Gqz;->A06:[LX/0Gqz;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gqz;->A05:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/0MrU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Gqz;->A04:LX/0MrU;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/06aM;II)V
    .locals 0

    invoke-direct {p0, p1, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/0Gqz;->A03:LX/06aM;

    iput-object p3, p0, LX/0Gqz;->A02:Ljava/util/Set;

    iput p6, p0, LX/0Gqz;->A00:I

    iput-object p2, p0, LX/0Gqz;->A01:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gqz;
    .locals 1

    const-class v0, LX/0Gqz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gqz;

    return-object v0
.end method

.method public static values()[LX/0Gqz;
    .locals 1

    sget-object v0, LX/0Gqz;->A06:[LX/0Gqz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gqz;

    return-object v0
.end method
