.class public final enum LX/08Ou;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/08Ou;

.field public static final enum A07:LX/08Ou;

.field public static final enum A08:LX/08Ou;

.field public static final enum A09:LX/08Ou;

.field public static final enum A0A:LX/08Ou;

.field public static final enum A0B:LX/08Ou;

.field public static final enum A0C:LX/08Ou;

.field public static final enum A0D:LX/08Ou;

.field public static final enum A0E:LX/08Ou;

.field public static final enum A0F:LX/08Ou;

.field public static final enum A0G:LX/08Ou;

.field public static final enum A0H:LX/08Ou;

.field public static final enum A0I:LX/08Ou;

.field public static final enum A0J:LX/08Ou;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:I

.field public final A03:[I

.field public final A04:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const v6, 0x7f060098

    const v15, 0x7f060098

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f04073a

    const v1, 0x7f04073a

    const v2, 0x7f060260

    const v0, 0x7f060260

    invoke-static {v4, v3, v2, v3}, LX/013P;->A1Y(Landroid/content/Context;III)[I

    move-result-object v5

    const-string v4, "VIBRANT"

    const/4 v3, 0x0

    new-instance v2, LX/08Ou;

    invoke-direct {v2, v3, v6, v4, v5}, LX/08Ou;-><init>(IILjava/lang/String;[I)V

    sput-object v2, LX/08Ou;->A0I:LX/08Ou;

    const v6, 0x7f06041f

    const v7, 0x7f06041f

    const/4 v9, -0x1

    filled-new-array {v9, v9}, [I

    move-result-object v5

    const-string v4, "SUBTLE"

    const/4 v3, 0x1

    new-instance v2, LX/08Ou;

    invoke-direct {v2, v3, v6, v4, v5}, LX/08Ou;-><init>(IILjava/lang/String;[I)V

    sput-object v2, LX/08Ou;->A0G:LX/08Ou;

    sget-object v2, LX/0Aff;->A01:[I

    const/4 v5, 0x6

    const/4 v6, 0x6

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    const-string v8, "RAINBOW"

    const/4 v4, 0x2

    new-instance v3, LX/08Ou;

    invoke-direct {v3, v4, v15, v8, v10}, LX/08Ou;-><init>(IILjava/lang/String;[I)V

    sput-object v3, LX/08Ou;->A0B:LX/08Ou;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f06008f

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-static {v3}, LX/0136;->A03(I)I

    move-result v10

    invoke-static {v3}, LX/0136;->A03(I)I

    move-result v8

    invoke-static {v3}, LX/0136;->A03(I)I

    move-result v4

    invoke-static {v3}, LX/0136;->A03(I)I

    move-result v3

    filled-new-array {v11, v10, v8, v4, v3}, [I

    move-result-object v12

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f060422

    invoke-static {v4, v3}, LX/013P;->A1X(Landroid/content/Context;I)[I

    move-result-object v13

    const-string v11, "REFRESH_DEFAULT"

    const/4 v14, 0x3

    new-instance v10, LX/08Ou;

    invoke-direct/range {v10 .. v15}, LX/08Ou;-><init>(Ljava/lang/String;[I[III)V

    sput-object v10, LX/08Ou;->A0D:LX/08Ou;

    const v11, 0x7f06009b

    filled-new-array {v9, v9}, [I

    move-result-object v10

    const-string v8, "REFRESH_TRANSPARENT"

    const/4 v4, 0x4

    new-instance v3, LX/08Ou;

    invoke-direct {v3, v4, v11, v8, v10}, LX/08Ou;-><init>(IILjava/lang/String;[I)V

    sput-object v3, LX/08Ou;->A0F:LX/08Ou;

    filled-new-array {v9, v9}, [I

    move-result-object v9

    const-string v8, "REFRESH_PRIDE"

    const/4 v4, 0x5

    new-instance v3, LX/08Ou;

    invoke-direct {v3, v4, v15, v8, v9}, LX/08Ou;-><init>(IILjava/lang/String;[I)V

    sput-object v3, LX/08Ou;->A0E:LX/08Ou;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0BuO;->A01(Landroid/content/Context;)[I

    move-result-object v10

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v8

    const v4, 0x7f0406cc

    const v3, 0x7f06003a

    invoke-static {v8, v4, v3, v4}, LX/013P;->A1Y(Landroid/content/Context;III)[I

    move-result-object v11

    const-string v9, "HERO"

    new-instance v8, LX/08Ou;

    move v12, v5

    move v13, v15

    invoke-direct/range {v8 .. v13}, LX/08Ou;-><init>(Ljava/lang/String;[I[III)V

    sput-object v8, LX/08Ou;->A08:LX/08Ou;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v1, v0, v5}, LX/0152;->A0D(III)[I

    move-result-object v12

    invoke-static {v4, v3}, LX/013P;->A1W(II)[I

    move-result-object v13

    const-string v11, "DEFAULT"

    const/4 v14, 0x7

    new-instance v10, LX/08Ou;

    invoke-direct/range {v10 .. v15}, LX/08Ou;-><init>(Ljava/lang/String;[I[III)V

    sput-object v10, LX/08Ou;->A07:LX/08Ou;

    sget-object v5, LX/08MF;->A0F:LX/08MF;

    iget-object v8, v5, LX/08MF;->A03:[I

    array-length v5, v8

    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    const-string v9, "SUBTLE_REDESIGN"

    const/16 v8, 0x8

    new-instance v5, LX/08Ou;

    invoke-direct {v5, v8, v7, v9, v10}, LX/08Ou;-><init>(IILjava/lang/String;[I)V

    sput-object v5, LX/08Ou;->A0H:LX/08Ou;

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    const-string v6, "RAINBOW_REDESIGN"

    const/16 v5, 0x9

    new-instance v2, LX/08Ou;

    invoke-direct {v2, v5, v15, v6, v7}, LX/08Ou;-><init>(IILjava/lang/String;[I)V

    sput-object v2, LX/08Ou;->A0C:LX/08Ou;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0BuO;->A01(Landroid/content/Context;)[I

    move-result-object v12

    invoke-static {v4, v3}, LX/013P;->A1W(II)[I

    move-result-object v13

    const-string v11, "HERO_REDESIGN"

    const/16 v14, 0xa

    new-instance v10, LX/08Ou;

    invoke-direct/range {v10 .. v15}, LX/08Ou;-><init>(Ljava/lang/String;[I[III)V

    sput-object v10, LX/08Ou;->A09:LX/08Ou;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v2

    invoke-static {v1, v0, v2}, LX/0152;->A0D(III)[I

    move-result-object v12

    invoke-static {v1, v0}, LX/013P;->A1W(II)[I

    move-result-object v13

    const-string v11, "VIBRANT_REDESIGN"

    const/16 v14, 0xb

    new-instance v10, LX/08Ou;

    invoke-direct/range {v10 .. v15}, LX/08Ou;-><init>(Ljava/lang/String;[I[III)V

    sput-object v10, LX/08Ou;->A0J:LX/08Ou;

    sget-object v0, LX/08MF;->A0A:LX/08MF;

    iget-object v1, v0, LX/08MF;->A03:[I

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    const-string v1, "MONOTONE"

    const/16 v0, 0xc

    new-instance v12, LX/08Ou;

    invoke-direct {v12, v0, v15, v1, v2}, LX/08Ou;-><init>(IILjava/lang/String;[I)V

    sput-object v12, LX/08Ou;->A0A:LX/08Ou;

    sget-object v0, LX/08Ou;->A0I:LX/08Ou;

    sget-object v1, LX/08Ou;->A0G:LX/08Ou;

    sget-object v2, LX/08Ou;->A0B:LX/08Ou;

    sget-object v3, LX/08Ou;->A0D:LX/08Ou;

    sget-object v4, LX/08Ou;->A0F:LX/08Ou;

    sget-object v5, LX/08Ou;->A0E:LX/08Ou;

    sget-object v6, LX/08Ou;->A08:LX/08Ou;

    sget-object v7, LX/08Ou;->A07:LX/08Ou;

    sget-object v8, LX/08Ou;->A0H:LX/08Ou;

    sget-object v9, LX/08Ou;->A0C:LX/08Ou;

    sget-object v10, LX/08Ou;->A09:LX/08Ou;

    sget-object v11, LX/08Ou;->A0J:LX/08Ou;

    filled-new-array/range {v0 .. v12}, [LX/08Ou;

    move-result-object v0

    sput-object v0, LX/08Ou;->A06:[LX/08Ou;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08Ou;->A05:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public varargs constructor <init>(IILjava/lang/String;[I)V
    .locals 6

    move-object v2, p4

    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, LX/08Ou;-><init>(Ljava/lang/String;[I[III)V

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[I[III)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p5, p0, LX/08Ou;->A02:I

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/08Ou;->A03:[I

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/08Ou;->A04:[I

    .line 268435464
    .line 268435465
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08Ou;
    .locals 1

    const-class v0, LX/08Ou;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08Ou;

    return-object v0
.end method

.method public static values()[LX/08Ou;
    .locals 1

    sget-object v0, LX/08Ou;->A06:[LX/08Ou;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08Ou;

    return-object v0
.end method
