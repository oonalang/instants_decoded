.class public final enum LX/0IBa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0IBa;

.field public static final enum A06:LX/0IBa;

.field public static final enum A07:LX/0IBa;

.field public static final enum A08:LX/0IBa;

.field public static final enum A09:LX/0IBa;

.field public static final enum A0A:LX/0IBa;

.field public static final enum A0B:LX/0IBa;

.field public static final enum A0C:LX/0IBa;

.field public static final enum A0D:LX/0IBa;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Float;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const v6, 0x7f080281

    const v7, 0x7f131672

    const/4 v2, 0x0

    const-string v4, "Select free transform crop"

    const-string v3, "FREE_TRANSFORM"

    const/4 v5, 0x0

    new-instance v1, LX/0IBa;

    invoke-direct/range {v1 .. v7}, LX/0IBa;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v1, LX/0IBa;->A07:LX/0IBa;

    const v7, 0x7f080280

    const v8, 0x7f131670

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v5, "Select nine sixteen crop"

    const-string v4, "NINE_SIXTEEN"

    const/4 v6, 0x1

    new-instance v2, LX/0IBa;

    invoke-direct/range {v2 .. v8}, LX/0IBa;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v2, LX/0IBa;->A0A:LX/0IBa;

    const v8, 0x7f080282

    const v9, 0x7f131673

    const v10, 0x7f131673

    const/high16 v0, 0x3f900000    # 1.125f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v6, "Select half horizontal crop"

    const-string v5, "HALF_HORIZONTAL"

    const/4 v7, 0x2

    new-instance v3, LX/0IBa;

    invoke-direct/range {v3 .. v9}, LX/0IBa;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v3, LX/0IBa;->A08:LX/0IBa;

    const v9, 0x7f080283

    const/high16 v0, 0x3e900000    # 0.28125f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v7, "Select half vertical crop"

    const-string v6, "HALF_VERTICAL"

    const/4 v8, 0x3

    new-instance v4, LX/0IBa;

    invoke-direct/range {v4 .. v10}, LX/0IBa;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v4, LX/0IBa;->A09:LX/0IBa;

    const v10, 0x7f080284

    const v11, 0x7f13166d

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v6

    const-string v8, "Select square crop"

    const-string v7, "SQUARE"

    const/4 v9, 0x4

    new-instance v5, LX/0IBa;

    invoke-direct/range {v5 .. v11}, LX/0IBa;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v5, LX/0IBa;->A0C:LX/0IBa;

    const v11, 0x7f08027d

    const v12, 0x7f13166c

    const v0, 0x3fe38e39

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v9, "Select sixteen nine crop"

    const-string v8, "SIXTEEN_NINE"

    const/4 v10, 0x5

    new-instance v6, LX/0IBa;

    invoke-direct/range {v6 .. v12}, LX/0IBa;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v6, LX/0IBa;->A0B:LX/0IBa;

    const v12, 0x7f08027e

    const v13, 0x7f13166e

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v10, "Select three four crop"

    const-string v9, "THREE_FOUR"

    const/4 v11, 0x6

    new-instance v7, LX/0IBa;

    invoke-direct/range {v7 .. v13}, LX/0IBa;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v7, LX/0IBa;->A0D:LX/0IBa;

    const v13, 0x7f08027f

    const v14, 0x7f13166f

    const v0, 0x3faaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v11, "Select four three crop"

    const-string v10, "FOUR_THREE"

    const/4 v12, 0x7

    new-instance v8, LX/0IBa;

    invoke-direct/range {v8 .. v14}, LX/0IBa;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v8, LX/0IBa;->A06:LX/0IBa;

    filled-new-array/range {v1 .. v8}, [LX/0IBa;

    move-result-object v0

    sput-object v0, LX/0IBa;->A05:[LX/0IBa;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0IBa;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p5, p0, LX/0IBa;->A00:I

    iput p6, p0, LX/0IBa;->A01:I

    iput-object p1, p0, LX/0IBa;->A02:Ljava/lang/Float;

    iput-object p3, p0, LX/0IBa;->A03:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0IBa;
    .locals 1

    const-class v0, LX/0IBa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IBa;

    return-object v0
.end method

.method public static values()[LX/0IBa;
    .locals 1

    sget-object v0, LX/0IBa;->A05:[LX/0IBa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IBa;

    return-object v0
.end method
