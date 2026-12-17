.class public final enum LX/0bDE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A06:Lkotlin/enums/EnumEntries;

.field public static final synthetic A07:[LX/0bDE;

.field public static final enum A08:LX/0bDE;

.field public static final enum A09:LX/0bDE;

.field public static final enum A0A:LX/0bDE;

.field public static final enum A0B:LX/0bDE;

.field public static final enum A0C:LX/0bDE;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const v2, 0x7f0b2bd5

    const v3, 0x7f134de5

    const v4, 0x7f080f33

    const/4 v1, 0x0

    const-string v5, "PEN"

    const-string v7, "Pen"

    new-instance v0, LX/0bDE;

    move v6, v1

    invoke-direct/range {v0 .. v7}, LX/0bDE;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0bDE;->A0C:LX/0bDE;

    const v3, 0x7f0b0282

    const-string v8, "Arrow"

    const v4, 0x7f13069f

    const v5, 0x7f080b0c

    const/4 v2, 0x1

    const-string v6, "ARROW"

    new-instance v1, LX/0bDE;

    move v7, v2

    invoke-direct/range {v1 .. v8}, LX/0bDE;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/0bDE;->A08:LX/0bDE;

    const v4, 0x7f0b1b5a

    const v5, 0x7f13407a

    const v6, 0x7f080c37

    const/4 v3, 0x2

    const-string v7, "MARKER"

    const-string v9, "Marker"

    new-instance v2, LX/0bDE;

    move v8, v3

    invoke-direct/range {v2 .. v9}, LX/0bDE;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0bDE;->A0A:LX/0bDE;

    const v5, 0x7f0b1e9e

    const v6, 0x7f134af8

    const v7, 0x7f080f2c

    const/4 v4, 0x3

    const-string v8, "NEON"

    const-string v10, "Neon"

    new-instance v3, LX/0bDE;

    move v9, v4

    invoke-direct/range {v3 .. v10}, LX/0bDE;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0bDE;->A0B:LX/0bDE;

    const v6, 0x7f0b2cef    # 1.84996E38f

    const-string v11, "Special"

    const v7, 0x7f135df8

    const v8, 0x7f081153

    const/4 v5, 0x4

    const-string v9, "SPECIAL"

    new-instance v4, LX/0bDE;

    move v10, v5

    invoke-direct/range {v4 .. v11}, LX/0bDE;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    const v7, 0x7f0b1023

    const v8, 0x7f132b1d

    const v9, 0x7f080d7e

    const/4 v11, -0x1

    const-string v10, "ERASER"

    const/4 v6, 0x5

    const-string v12, "Eraser"

    new-instance v5, LX/0bDE;

    invoke-direct/range {v5 .. v12}, LX/0bDE;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0bDE;->A09:LX/0bDE;

    filled-new-array/range {v0 .. v5}, [LX/0bDE;

    move-result-object v0

    sput-object v0, LX/0bDE;->A07:[LX/0bDE;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0bDE;->A06:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0bDE;->A00:I

    iput-object p7, p0, LX/0bDE;->A04:Ljava/lang/String;

    iput-boolean v0, p0, LX/0bDE;->A05:Z

    iput p3, p0, LX/0bDE;->A03:I

    iput p4, p0, LX/0bDE;->A02:I

    iput p6, p0, LX/0bDE;->A01:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bDE;
    .locals 1

    const-class v0, LX/0bDE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bDE;

    return-object v0
.end method

.method public static values()[LX/0bDE;
    .locals 1

    sget-object v0, LX/0bDE;->A07:[LX/0bDE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bDE;

    return-object v0
.end method
