.class public final enum LX/0DEC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0DEC;

.field public static final enum A06:LX/0DEC;

.field public static final enum A07:LX/0DEC;

.field public static final enum A08:LX/0DEC;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const v7, 0x7f080c09

    const v8, 0x7f133a92

    const-wide v4, 0xff083f1eL

    const/16 v1, 0x20

    shl-long/2addr v4, v1

    sget-object v0, LX/0575;->A0E:LX/040o;

    const-wide v9, 0xffe7fcefL

    shl-long/2addr v9, v1

    const-string v3, "Interested"

    const/4 v6, 0x0

    new-instance v2, LX/0DEC;

    invoke-direct/range {v2 .. v10}, LX/0DEC;-><init>(Ljava/lang/String;JIIIJ)V

    sput-object v2, LX/0DEC;->A06:LX/0DEC;

    const v17, 0x7f1355d2

    const-string v12, "InterestedRev1"

    const/4 v15, 0x1

    new-instance v11, LX/0DEC;

    move-wide v13, v4

    move/from16 v16, v7

    move-wide/from16 v18, v9

    invoke-direct/range {v11 .. v19}, LX/0DEC;-><init>(Ljava/lang/String;JIIIJ)V

    sput-object v11, LX/0DEC;->A07:LX/0DEC;

    const v17, 0x7f0812c0

    const v18, 0x7f134bf1

    const-wide v14, 0xff55000aL

    shl-long/2addr v14, v1

    const-wide v19, 0xffffe8ebL

    shl-long v19, v19, v1

    const-string v13, "NotInterested"

    const/16 v16, 0x2

    new-instance v12, LX/0DEC;

    invoke-direct/range {v12 .. v20}, LX/0DEC;-><init>(Ljava/lang/String;JIIIJ)V

    const v27, 0x7f1355d3

    const-string v22, "NotInterestedRev1"

    const/16 v25, 0x3

    new-instance v0, LX/0DEC;

    move-object/from16 v21, v0

    move-wide/from16 v23, v14

    move/from16 v26, v17

    move-wide/from16 v28, v19

    invoke-direct/range {v21 .. v29}, LX/0DEC;-><init>(Ljava/lang/String;JIIIJ)V

    sput-object v0, LX/0DEC;->A08:LX/0DEC;

    const v26, 0x7f080dc0

    const v27, 0x7f1355d4

    const-string v22, "NotInterestedRev2"

    const/16 v25, 0x4

    new-instance v1, LX/0DEC;

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v29}, LX/0DEC;-><init>(Ljava/lang/String;JIIIJ)V

    filled-new-array {v2, v11, v12, v0, v1}, [LX/0DEC;

    move-result-object v0

    sput-object v0, LX/0DEC;->A05:[LX/0DEC;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DEC;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JIIIJ)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p5, p0, LX/0DEC;->A00:I

    iput p6, p0, LX/0DEC;->A01:I

    iput-wide p2, p0, LX/0DEC;->A03:J

    iput-wide p7, p0, LX/0DEC;->A02:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DEC;
    .locals 1

    const-class v0, LX/0DEC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DEC;

    return-object v0
.end method

.method public static values()[LX/0DEC;
    .locals 1

    sget-object v0, LX/0DEC;->A05:[LX/0DEC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DEC;

    return-object v0
.end method
