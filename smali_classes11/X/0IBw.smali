.class public final enum LX/0IBw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A0A:Lkotlin/enums/EnumEntries;

.field public static final synthetic A0B:[LX/0IBw;

.field public static final enum A0C:LX/0IBw;

.field public static final enum A0D:LX/0IBw;


# instance fields
.field public final A00:LX/0Ho6;

.field public final A01:LX/0Id7;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    sget-object v3, LX/0Fz9;->A00:LX/0Fz9;

    sget-object v2, LX/0Ho6;->A02:LX/0Ho6;

    const v0, 0x7f131503

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f13125b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f13125e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f130ade

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "BASEL_UI_PARAM"

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v6, 0x0

    new-instance v1, LX/0IBw;

    move v12, v11

    move v13, v11

    invoke-direct/range {v1 .. v13}, LX/0IBw;-><init>(LX/0Ho6;LX/0Id7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    sput-object v1, LX/0IBw;->A0C:LX/0IBw;

    sget-object v14, LX/0FzC;->A00:LX/0FzC;

    sget-object v13, LX/0Ho6;->A04:LX/0Ho6;

    const v0, 0x7f1314ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v22, 0x0

    const-string v20, "IG_UI_PARAM"

    new-instance v12, LX/0IBw;

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v21, v11

    move/from16 v23, v10

    move/from16 v24, v10

    invoke-direct/range {v12 .. v24}, LX/0IBw;-><init>(LX/0Ho6;LX/0Id7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    sput-object v12, LX/0IBw;->A0D:LX/0IBw;

    filled-new-array {v1, v12}, [LX/0IBw;

    move-result-object v0

    sput-object v0, LX/0IBw;->A0B:[LX/0IBw;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0IBw;->A0A:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0Ho6;LX/0Id7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V
    .locals 0

    invoke-direct {p0, p8, p9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p10, p0, LX/0IBw;->A07:Z

    iput-boolean p11, p0, LX/0IBw;->A08:Z

    iput-object p2, p0, LX/0IBw;->A01:LX/0Id7;

    iput-object p1, p0, LX/0IBw;->A00:LX/0Ho6;

    iput-object p3, p0, LX/0IBw;->A05:Ljava/lang/Integer;

    iput-object p4, p0, LX/0IBw;->A04:Ljava/lang/Integer;

    iput-object p5, p0, LX/0IBw;->A03:Ljava/lang/Integer;

    iput-object p6, p0, LX/0IBw;->A02:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/0IBw;->A09:Z

    iput-object p7, p0, LX/0IBw;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0IBw;
    .locals 1

    const-class v0, LX/0IBw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IBw;

    return-object v0
.end method

.method public static values()[LX/0IBw;
    .locals 1

    sget-object v0, LX/0IBw;->A0B:[LX/0IBw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IBw;

    return-object v0
.end method
