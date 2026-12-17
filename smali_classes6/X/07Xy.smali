.class public final enum LX/07Xy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/07Xy;

.field public static final enum A07:LX/07Xy;

.field public static final enum A08:LX/07Xy;

.field public static final enum A09:LX/07Xy;

.field public static final enum A0A:LX/07Xy;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const v4, 0x7f07006b

    const v5, 0x7f070009

    const v17, 0x7f070009

    const v6, 0x7f070026

    const v18, 0x7f070026

    const v7, 0x7f080a3e

    const v8, 0x7f070028

    const v20, 0x7f070028

    const v12, 0x7f070012

    const-string v2, "LARGE"

    const/4 v3, 0x0

    new-instance v1, LX/07Xy;

    invoke-direct/range {v1 .. v8}, LX/07Xy;-><init>(Ljava/lang/String;IIIIII)V

    sput-object v1, LX/07Xy;->A07:LX/07Xy;

    const v8, 0x7f070064

    const v9, 0x7f07016e

    const v10, 0x7f070015

    const v11, 0x7f080a41

    const-string v6, "SMALL"

    const/4 v7, 0x1

    new-instance v5, LX/07Xy;

    invoke-direct/range {v5 .. v12}, LX/07Xy;-><init>(Ljava/lang/String;IIIIII)V

    sput-object v5, LX/07Xy;->A09:LX/07Xy;

    const v19, 0x7f080a3f

    const-string v14, "LARGE_ON_MEDIA"

    const/4 v15, 0x2

    new-instance v13, LX/07Xy;

    move/from16 v16, v4

    invoke-direct/range {v13 .. v20}, LX/07Xy;-><init>(Ljava/lang/String;IIIIII)V

    sput-object v13, LX/07Xy;->A08:LX/07Xy;

    const v20, 0x7f080a40

    const-string v15, "SMALL_ON_MEDIA"

    const/16 v16, 0x3

    new-instance v0, LX/07Xy;

    move-object v14, v0

    move/from16 v17, v8

    move/from16 v18, v9

    move/from16 v19, v10

    move/from16 v21, v12

    invoke-direct/range {v14 .. v21}, LX/07Xy;-><init>(Ljava/lang/String;IIIIII)V

    sput-object v0, LX/07Xy;->A0A:LX/07Xy;

    filled-new-array {v1, v5, v13, v0}, [LX/07Xy;

    move-result-object v0

    sput-object v0, LX/07Xy;->A06:[LX/07Xy;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07Xy;->A05:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/07Xy;->A03:I

    iput p4, p0, LX/07Xy;->A04:I

    iput p5, p0, LX/07Xy;->A01:I

    iput p6, p0, LX/07Xy;->A00:I

    iput p7, p0, LX/07Xy;->A02:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Xy;
    .locals 1

    const-class v0, LX/07Xy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Xy;

    return-object v0
.end method

.method public static values()[LX/07Xy;
    .locals 1

    sget-object v0, LX/07Xy;->A06:[LX/07Xy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Xy;

    return-object v0
.end method
