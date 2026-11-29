.class public abstract enum LX/0KW2;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0KW2;

.field public static final enum A02:LX/0KW2;

.field public static final enum A03:LX/0KW2;

.field public static final enum A04:LX/0KW2;

.field public static final enum A05:LX/0KW2;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0KJP;

    invoke-direct {v3}, LX/0KJP;-><init>()V

    sput-object v3, LX/0KW2;->A04:LX/0KW2;

    new-instance v2, LX/0KJR;

    invoke-direct {v2}, LX/0KJR;-><init>()V

    sput-object v2, LX/0KW2;->A05:LX/0KW2;

    new-instance v1, LX/0KJG;

    invoke-direct {v1}, LX/0KJG;-><init>()V

    sput-object v1, LX/0KW2;->A02:LX/0KW2;

    new-instance v0, LX/0KJH;

    invoke-direct {v0}, LX/0KJH;-><init>()V

    sput-object v0, LX/0KW2;->A03:LX/0KW2;

    filled-new-array {v3, v2, v1, v0}, [LX/0KW2;

    move-result-object v0

    sput-object v0, LX/0KW2;->A01:[LX/0KW2;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0KW2;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/0KW2;
    .locals 1

    sget-object v0, LX/0KW2;->A01:[LX/0KW2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KW2;

    return-object v0
.end method


# virtual methods
.method public final A00(LX/0Evc;FFJ)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v2, p2

    instance-of v0, v1, LX/0KJR;

    move-object/from16 v11, p1

    move-wide/from16 v12, p4

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v8

    invoke-static/range {p3 .. p3}, LX/00s6;->A0L(F)J

    move-result-wide v16

    const/16 v7, 0x20

    shl-long v0, v8, v7

    const-wide v5, 0xffffffffL

    and-long v3, v16, v5

    or-long/2addr v0, v3

    const/4 v3, 0x0

    invoke-static {v11, v12, v13, v0, v1}, LX/0320;->A0D(LX/0325;JJ)V

    sub-float v2, p2, p3

    invoke-static {v2, v3}, LX/012O;->A05(FF)J

    move-result-wide v14

    shl-long v16, v16, v7

    and-long/2addr v8, v5

    or-long v16, v16, v8

    invoke-static/range {v11 .. v17}, LX/0320;->A0F(LX/0325;JJJ)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0KJP;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v9

    invoke-static/range {p3 .. p3}, LX/00s6;->A0L(F)J

    move-result-wide v4

    const/16 v8, 0x20

    shl-long v2, v9, v8

    const-wide v6, 0xffffffffL

    and-long v0, v4, v6

    or-long/2addr v2, v0

    invoke-static {v11, v12, v13, v2, v3}, LX/0320;->A0D(LX/0325;JJ)V

    shl-long/2addr v4, v8

    and-long/2addr v9, v6

    or-long/2addr v4, v9

    invoke-static {v11, v12, v13, v4, v5}, LX/0320;->A0D(LX/0325;JJ)V

    return-void

    :cond_1
    instance-of v1, v1, LX/0KJH;

    sub-float v0, p2, p3

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v18

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v7

    const/16 v6, 0x20

    shl-long v14, v18, v6

    const-wide v4, 0xffffffffL

    and-long v0, v7, v4

    or-long/2addr v14, v0

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v2

    invoke-static/range {p3 .. p3}, LX/00s6;->A0L(F)J

    move-result-wide v20

    shl-long v16, v2, v6

    and-long v0, v20, v4

    or-long v16, v16, v0

    invoke-static/range {v11 .. v17}, LX/0320;->A0F(LX/0325;JJJ)V

    shl-long/2addr v7, v6

    and-long v18, v18, v4

    or-long v18, v18, v7

    shl-long v20, v20, v6

    and-long/2addr v2, v4

    or-long v20, v20, v2

    move-object v15, v11

    move-wide/from16 v16, v12

    invoke-static/range {v15 .. v21}, LX/0320;->A0F(LX/0325;JJJ)V

    return-void

    :cond_2
    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v14

    const/16 v8, 0x20

    shl-long v18, v18, v8

    const-wide v6, 0xffffffffL

    and-long/2addr v14, v6

    or-long v14, v14, v18

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v4

    invoke-static/range {p3 .. p3}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v16, v4, v8

    and-long v2, v0, v6

    or-long v16, v16, v2

    invoke-static/range {v11 .. v17}, LX/0320;->A0F(LX/0325;JJJ)V

    shl-long/2addr v0, v8

    and-long/2addr v4, v6

    or-long/2addr v0, v4

    invoke-static {v11, v12, v13, v0, v1}, LX/0320;->A0D(LX/0325;JJ)V

    return-void
.end method
