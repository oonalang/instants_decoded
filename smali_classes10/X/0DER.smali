.class public final enum LX/0DER;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A06:LX/06af;

.field public static final synthetic A07:Lkotlin/enums/EnumEntries;

.field public static final synthetic A08:[LX/0DER;

.field public static final enum A09:LX/0DER;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const-wide v6, 0xffffcc00L

    const/16 v1, 0x20

    shl-long/2addr v6, v1

    sget-object v0, LX/0575;->A0E:LX/040o;

    const-wide v8, 0xfffaea4eL

    shl-long/2addr v8, v1

    const-wide v10, 0xff58510bL

    shl-long/2addr v10, v1

    const-wide v12, 0xffefd900L

    shl-long/2addr v12, v1

    const-wide v14, 0xff7b6d07L

    shl-long/2addr v14, v1

    const-string v3, "YELLOW"

    const/4 v5, 0x0

    const-string v4, "yellow"

    new-instance v2, LX/0DER;

    invoke-direct/range {v2 .. v15}, LX/0DER;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJJJ)V

    sput-object v2, LX/0DER;->A09:LX/0DER;

    const-wide v7, 0xfffa9a00L

    shl-long/2addr v7, v1

    const-wide v9, 0xffffdbb5L

    shl-long/2addr v9, v1

    const-wide v11, 0xff7d4d00L

    shl-long/2addr v11, v1

    const-wide v13, 0xfff8b26bL

    shl-long/2addr v13, v1

    const-wide v15, 0xff5e3a00L

    shl-long/2addr v15, v1

    const-string v4, "ORANGE"

    const/4 v6, 0x1

    const-string v5, "orange"

    new-instance v3, LX/0DER;

    invoke-direct/range {v3 .. v16}, LX/0DER;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJJJ)V

    const-wide v8, 0xffff40cfL

    shl-long/2addr v8, v1

    const-wide v10, 0xffffd1f3L

    shl-long/2addr v10, v1

    const-wide v12, 0xff820062L

    shl-long/2addr v12, v1

    const-wide v14, 0xffffa8eaL

    shl-long/2addr v14, v1

    const-wide v16, 0xff5e0048L

    shl-long v16, v16, v1

    const-string v5, "PINK"

    const/4 v7, 0x2

    const-string v6, "pink"

    new-instance v4, LX/0DER;

    invoke-direct/range {v4 .. v17}, LX/0DER;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJJJ)V

    const-wide v9, 0xff00e639L

    shl-long/2addr v9, v1

    const-wide v11, 0xff94ffafL

    shl-long/2addr v11, v1

    const-wide v13, 0xff00731dL

    shl-long/2addr v13, v1

    const-wide v15, 0xff59ff82L

    shl-long/2addr v15, v1

    const-wide v17, 0xff005916L

    shl-long v17, v17, v1

    const-string v6, "GREEN"

    const/4 v8, 0x3

    const-string v7, "green"

    new-instance v5, LX/0DER;

    invoke-direct/range {v5 .. v18}, LX/0DER;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJJJ)V

    const-wide v10, 0xff2d7affL

    shl-long/2addr v10, v1

    const-wide v12, 0xffafcdffL

    shl-long/2addr v12, v1

    const-wide v14, 0xff023fabL

    shl-long/2addr v14, v1

    const-wide v16, 0xff908bffL

    shl-long v16, v16, v1

    const-wide v18, 0xff022c73L

    shl-long v18, v18, v1

    const-string v7, "BLUE"

    const/4 v9, 0x4

    const-string v8, "blue"

    new-instance v6, LX/0DER;

    invoke-direct/range {v6 .. v19}, LX/0DER;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJJJ)V

    const-wide v11, 0xffa34cffL

    shl-long/2addr v11, v1

    const-wide v13, 0xffe8d4ffL

    shl-long/2addr v13, v1

    const-wide v15, 0xff530ba3L

    shl-long/2addr v15, v1

    const-wide v17, 0xffd7b2ffL

    shl-long v17, v17, v1

    const-wide v19, 0xff3a0673L

    shl-long v19, v19, v1

    const-string v8, "PURPLE"

    const/4 v10, 0x5

    const-string v9, "purple"

    new-instance v7, LX/0DER;

    invoke-direct/range {v7 .. v20}, LX/0DER;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJJJ)V

    filled-new-array/range {v2 .. v7}, [LX/0DER;

    move-result-object v0

    sput-object v0, LX/0DER;->A08:[LX/0DER;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v1

    sput-object v1, LX/0DER;->A07:Lkotlin/enums/EnumEntries;

    const/4 v0, 0x0

    new-array v0, v0, [LX/0DER;

    invoke-virtual {v1, v0}, LX/0BVC;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0DER;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0DER;->A06:LX/06af;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJJJJ)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0DER;->A05:Ljava/lang/String;

    iput-wide p4, p0, LX/0DER;->A04:J

    iput-wide p6, p0, LX/0DER;->A03:J

    iput-wide p8, p0, LX/0DER;->A01:J

    iput-wide p10, p0, LX/0DER;->A02:J

    iput-wide p12, p0, LX/0DER;->A00:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DER;
    .locals 1

    const-class v0, LX/0DER;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DER;

    return-object v0
.end method

.method public static values()[LX/0DER;
    .locals 1

    sget-object v0, LX/0DER;->A08:[LX/0DER;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DER;

    return-object v0
.end method
