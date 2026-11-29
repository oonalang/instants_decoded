.class public abstract LX/0Q7h;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CWA;

.field public static final A01:LX/0CWA;

.field public static final A02:LX/0CWA;

.field public static final A03:LX/0CWA;

.field public static final A04:LX/0CWA;

.field public static final A05:LX/0CWA;

.field public static final A06:LX/0CWA;

.field public static final A07:LX/0CWA;

.field public static final A08:LX/0CWA;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    const/4 v11, 0x0

    new-instance v6, LX/0CWV;

    invoke-direct {v6, v11}, LX/0CWV;-><init>(Z)V

    const v14, 0x57ffff

    const/4 v5, 0x0

    const-wide/16 v15, 0x0

    new-instance v4, LX/0CWA;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v12, v11

    move v13, v11

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move-wide/from16 v21, v15

    invoke-direct/range {v4 .. v22}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    sput-object v4, LX/0Q7h;->A08:LX/0CWA;

    sget-object v13, LX/0490;->A02:LX/0490;

    const/16 v0, 0x16

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v14

    const/16 v0, 0x18

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v18

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    move-object v12, v4

    invoke-static/range {v12 .. v19}, LX/0CWA;->A0h(LX/0CWA;LX/0490;JJJ)LX/0CWA;

    move-result-object v0

    sput-object v0, LX/0Q7h;->A04:LX/0CWA;

    const/16 v3, 0x12

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v14

    const/16 v1, 0x14

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v18

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    invoke-static/range {v12 .. v19}, LX/0CWA;->A0h(LX/0CWA;LX/0490;JJJ)LX/0CWA;

    move-result-object v0

    sput-object v0, LX/0Q7h;->A05:LX/0CWA;

    sget-object v15, LX/0490;->A05:LX/0490;

    const/16 v2, 0x10

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v20

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v18

    move-object v14, v4

    invoke-static/range {v14 .. v21}, LX/0CWA;->A0h(LX/0CWA;LX/0490;JJJ)LX/0CWA;

    move-result-object v0

    sput-object v0, LX/0Q7h;->A06:LX/0CWA;

    invoke-static {v0, v13}, LX/0CWA;->A0W(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v0

    sput-object v0, LX/0Q7h;->A07:LX/0CWA;

    const/16 v0, 0xe

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v20

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v18

    invoke-static/range {v14 .. v21}, LX/0CWA;->A0h(LX/0CWA;LX/0490;JJJ)LX/0CWA;

    move-result-object v0

    sput-object v0, LX/0Q7h;->A00:LX/0CWA;

    sget-object v1, LX/0490;->A04:LX/0490;

    invoke-static {v0, v1}, LX/0CWA;->A0W(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v0

    sput-object v0, LX/0Q7h;->A01:LX/0CWA;

    const/16 v0, 0xc

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v20

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v18

    invoke-static/range {v14 .. v21}, LX/0CWA;->A0h(LX/0CWA;LX/0490;JJJ)LX/0CWA;

    move-result-object v0

    sput-object v0, LX/0Q7h;->A02:LX/0CWA;

    invoke-static {v0, v1}, LX/0CWA;->A0W(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v0

    sput-object v0, LX/0Q7h;->A03:LX/0CWA;

    return-void
.end method
