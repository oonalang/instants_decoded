.class public final enum LX/0DEN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/0DEN;

.field public static final enum A07:LX/0DEN;

.field public static final enum A08:LX/0DEN;


# instance fields
.field public final A00:I

.field public final A01:LX/0DDO;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const v10, 0x7f08109e

    sget-object v4, LX/0DDO;->A07:LX/0DDO;

    sget-object v0, LX/0FIm;->A00:LX/0FIm;

    const/16 v1, 0x16

    new-instance v8, LX/0NoW;

    invoke-direct {v8, v0, v1}, LX/0NoW;-><init>(Ljava/lang/Object;I)V

    const-string v5, "FOLLOW_UP_SHEET"

    const/4 v9, 0x0

    const-string v6, "Open prompting"

    const-string v7, "Follow up sheet"

    new-instance v3, LX/0DEN;

    invoke-direct/range {v3 .. v10}, LX/0DEN;-><init>(LX/0DDO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v11, 0x7f081245

    sget-object v5, LX/0DDO;->A04:LX/0DDO;

    const/16 v1, 0x17

    new-instance v9, LX/0NoW;

    invoke-direct {v9, v0, v1}, LX/0NoW;-><init>(Ljava/lang/Object;I)V

    const-string v6, "ABOUT_YOU"

    const/4 v10, 0x1

    const-string v7, "Biography"

    const-string v8, "About you"

    new-instance v4, LX/0DEN;

    invoke-direct/range {v4 .. v11}, LX/0DEN;-><init>(LX/0DDO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    sput-object v4, LX/0DEN;->A07:LX/0DEN;

    sget-object v13, LX/0DDO;->A05:LX/0DDO;

    const/16 v2, 0x18

    new-instance v1, LX/0NoW;

    invoke-direct {v1, v0, v2}, LX/0NoW;-><init>(Ljava/lang/Object;I)V

    const-string v14, "ABOUT_YOU_INLINE"

    const/16 v18, 0x2

    const-string v16, "About you inline"

    new-instance v12, LX/0DEN;

    move-object v15, v7

    move-object/from16 v17, v1

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/0DEN;-><init>(LX/0DDO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    sput-object v12, LX/0DEN;->A08:LX/0DEN;

    const v20, 0x7f080c33

    sget-object v14, LX/0DDO;->A06:LX/0DDO;

    const/16 v2, 0x19

    new-instance v1, LX/0NoW;

    invoke-direct {v1, v0, v2}, LX/0NoW;-><init>(Ljava/lang/Object;I)V

    const-string v15, "COLLAPSE_SECTIONS"

    const/16 v19, 0x3

    const-string v16, "Other"

    const-string v17, "Collapse sections"

    new-instance v13, LX/0DEN;

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v20}, LX/0DEN;-><init>(LX/0DDO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    filled-new-array {v3, v4, v12, v13}, [LX/0DEN;

    move-result-object v0

    sput-object v0, LX/0DEN;->A06:[LX/0DEN;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DEN;->A05:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0DDO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0, p2, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0DEN;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0DEN;->A03:Ljava/lang/String;

    iput p7, p0, LX/0DEN;->A00:I

    iput-object p1, p0, LX/0DEN;->A01:LX/0DDO;

    iput-object p5, p0, LX/0DEN;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DEN;
    .locals 1

    const-class v0, LX/0DEN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DEN;

    return-object v0
.end method

.method public static values()[LX/0DEN;
    .locals 1

    sget-object v0, LX/0DEN;->A06:[LX/0DEN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DEN;

    return-object v0
.end method
