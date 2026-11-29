.class public abstract LX/0Mn5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/0440;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0440;->A03:LX/0443;

    sput-object v0, LX/0Mn5;->A02:LX/0440;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v0

    sput-wide v0, LX/0Mn5;->A00:J

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    const/16 v0, 0xf

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Mn5;->A01:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    return-void
.end method

.method public static final A00(LX/0CWA;J)LX/0CWA;
    .locals 19

    const/4 v7, 0x0

    sget-wide v11, LX/0Mn5;->A01:J

    sget-object v4, LX/0Mn5;->A02:LX/0440;

    sget-wide v17, LX/0Mn5;->A00:J

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    new-instance v6, LX/0CYW;

    invoke-direct {v6, v7, v7, v0}, LX/0CYW;-><init>(IIF)V

    const/4 v8, 0x3

    sget-object v0, LX/0CWA;->A03:LX/0CWA;

    sget-wide v13, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v15, LX/0DSA;->A0B:J

    new-instance v1, LX/0CWA;

    move-wide/from16 v9, p1

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v18}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;IIJJJJJ)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, LX/0CWA;->A0o(LX/0CWA;)LX/0CWA;

    move-result-object v0

    return-object v0
.end method
