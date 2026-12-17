.class public final enum LX/08MF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/08MF;

.field public static final enum A06:LX/08MF;

.field public static final enum A07:LX/08MF;

.field public static final enum A08:LX/08MF;

.field public static final enum A09:LX/08MF;

.field public static final enum A0A:LX/08MF;

.field public static final enum A0B:LX/08MF;

.field public static final enum A0C:LX/08MF;

.field public static final enum A0D:LX/08MF;

.field public static final enum A0E:LX/08MF;

.field public static final enum A0F:LX/08MF;

.field public static final enum A0G:LX/08MF;

.field public static final enum A0H:LX/08MF;


# instance fields
.field public final A00:I

.field public final A01:LX/0gad;

.field public final A02:Z

.field public final A03:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    sget-object v5, LX/0X1o;->A00:LX/0X1o;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v9

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0406cc

    const v1, 0x7f06003a

    invoke-static {v2, v0, v1, v0}, LX/013P;->A1Y(Landroid/content/Context;III)[I

    move-result-object v7

    const-string v6, "DEFAULT"

    const/4 v8, 0x0

    new-instance v4, LX/08MF;

    move v10, v8

    invoke-direct/range {v4 .. v10}, LX/08MF;-><init>(LX/0gad;Ljava/lang/String;[IIIZ)V

    sput-object v4, LX/08MF;->A07:LX/08MF;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f06041f

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v14

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f060098

    invoke-static {v3, v2}, LX/013P;->A1X(Landroid/content/Context;I)[I

    move-result-object v12

    const-string v11, "SUBTLE"

    const/4 v13, 0x1

    new-instance v9, LX/08MF;

    move-object v10, v5

    move v15, v8

    invoke-direct/range {v9 .. v15}, LX/08MF;-><init>(LX/0gad;Ljava/lang/String;[IIIZ)V

    sput-object v9, LX/08MF;->A0F:LX/08MF;

    invoke-static {v2}, LX/0136;->A03(I)I

    move-result v14

    sget-object v12, LX/0Aff;->A01:[I

    const-string v11, "RAINBOW"

    const/4 v13, 0x2

    new-instance v9, LX/08MF;

    invoke-direct/range {v9 .. v15}, LX/08MF;-><init>(LX/0gad;Ljava/lang/String;[IIIZ)V

    sput-object v9, LX/08MF;->A0B:LX/08MF;

    sget-object v10, LX/0XqU;->A00:LX/0XqU;

    invoke-static {v2}, LX/0136;->A03(I)I

    move-result v14

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f060422

    invoke-static {v4, v3}, LX/013P;->A1X(Landroid/content/Context;I)[I

    move-result-object v12

    const-string v11, "REFRESH_DEFAULT"

    const/4 v13, 0x3

    new-instance v9, LX/08MF;

    invoke-direct/range {v9 .. v15}, LX/08MF;-><init>(LX/0gad;Ljava/lang/String;[IIIZ)V

    sput-object v9, LX/08MF;->A0C:LX/08MF;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f06009b

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v14

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, LX/013P;->A1X(Landroid/content/Context;I)[I

    move-result-object v12

    const-string v11, "REFRESH_TRANSPARENT"

    const/4 v13, 0x4

    new-instance v9, LX/08MF;

    invoke-direct/range {v9 .. v15}, LX/08MF;-><init>(LX/0gad;Ljava/lang/String;[IIIZ)V

    sput-object v9, LX/08MF;->A0E:LX/08MF;

    invoke-static {v2}, LX/0136;->A03(I)I

    move-result v14

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, LX/013P;->A1X(Landroid/content/Context;I)[I

    move-result-object v12

    const-string v11, "REFRESH_PRIDE"

    const/4 v13, 0x5

    new-instance v9, LX/08MF;

    invoke-direct/range {v9 .. v15}, LX/08MF;-><init>(LX/0gad;Ljava/lang/String;[IIIZ)V

    sput-object v9, LX/08MF;->A0D:LX/08MF;

    sget-object v7, LX/0X12;->A00:LX/0X12;

    invoke-static {v2}, LX/0136;->A03(I)I

    move-result v11

    invoke-static {v0, v1}, LX/013P;->A1W(II)[I

    move-result-object v9

    const-string v8, "HERO"

    const/4 v10, 0x6

    const/4 v12, 0x1

    new-instance v6, LX/08MF;

    invoke-direct/range {v6 .. v12}, LX/08MF;-><init>(LX/0gad;Ljava/lang/String;[IIIZ)V

    sput-object v6, LX/08MF;->A08:LX/08MF;

    invoke-static {v2}, LX/0136;->A03(I)I

    move-result v11

    invoke-static {v0, v1}, LX/013P;->A1W(II)[I

    move-result-object v9

    const-string v8, "VIBRANT"

    const/4 v10, 0x7

    new-instance v6, LX/08MF;

    invoke-direct/range {v6 .. v12}, LX/08MF;-><init>(LX/0gad;Ljava/lang/String;[IIIZ)V

    sput-object v6, LX/08MF;->A0H:LX/08MF;

    invoke-static {v2}, LX/0136;->A03(I)I

    move-result v11

    invoke-static {v0, v1}, LX/013P;->A1W(II)[I

    move-result-object v9

    const-string v8, "MONOTONE"

    const/16 v10, 0x8

    new-instance v6, LX/08MF;

    invoke-direct/range {v6 .. v12}, LX/08MF;-><init>(LX/0gad;Ljava/lang/String;[IIIZ)V

    sput-object v6, LX/08MF;->A0A:LX/08MF;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06041f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/013P;->A1X(Landroid/content/Context;I)[I

    move-result-object v9

    const-string v8, "HIDDEN"

    const/16 v10, 0x9

    const/4 v12, 0x0

    new-instance v6, LX/08MF;

    invoke-direct/range {v6 .. v12}, LX/08MF;-><init>(LX/0gad;Ljava/lang/String;[IIIZ)V

    sput-object v6, LX/08MF;->A09:LX/08MF;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06043d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06043e

    invoke-static {v1, v0}, LX/013P;->A1X(Landroid/content/Context;I)[I

    move-result-object v7

    const-string v6, "VALENTINES"

    const/16 v8, 0xa

    new-instance v4, LX/08MF;

    move v10, v15

    invoke-direct/range {v4 .. v10}, LX/08MF;-><init>(LX/0gad;Ljava/lang/String;[IIIZ)V

    sput-object v4, LX/08MF;->A0G:LX/08MF;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060020

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060021

    invoke-static {v1, v0}, LX/013P;->A1X(Landroid/content/Context;I)[I

    move-result-object v7

    const-string v6, "ANTIVALENTINES"

    const/16 v8, 0xb

    new-instance v11, LX/08MF;

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, LX/08MF;-><init>(LX/0gad;Ljava/lang/String;[IIIZ)V

    sput-object v11, LX/08MF;->A06:LX/08MF;

    sget-object v0, LX/08MF;->A07:LX/08MF;

    sget-object v1, LX/08MF;->A0F:LX/08MF;

    sget-object v2, LX/08MF;->A0B:LX/08MF;

    sget-object v3, LX/08MF;->A0C:LX/08MF;

    sget-object v4, LX/08MF;->A0E:LX/08MF;

    sget-object v5, LX/08MF;->A0D:LX/08MF;

    sget-object v6, LX/08MF;->A08:LX/08MF;

    sget-object v7, LX/08MF;->A0H:LX/08MF;

    sget-object v8, LX/08MF;->A0A:LX/08MF;

    sget-object v9, LX/08MF;->A09:LX/08MF;

    sget-object v10, LX/08MF;->A0G:LX/08MF;

    filled-new-array/range {v0 .. v11}, [LX/08MF;

    move-result-object v0

    sput-object v0, LX/08MF;->A05:[LX/08MF;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08MF;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0gad;Ljava/lang/String;[IIIZ)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p6, p0, LX/08MF;->A02:Z

    iput-object p1, p0, LX/08MF;->A01:LX/0gad;

    iput p5, p0, LX/08MF;->A00:I

    iput-object p3, p0, LX/08MF;->A03:[I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08MF;
    .locals 1

    const-class v0, LX/08MF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08MF;

    return-object v0
.end method

.method public static values()[LX/08MF;
    .locals 1

    sget-object v0, LX/08MF;->A05:[LX/08MF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08MF;

    return-object v0
.end method
