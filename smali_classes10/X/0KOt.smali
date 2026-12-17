.class public abstract LX/0KOt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/0C5P;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0C5P;->A03:LX/0C5i;

    sput-object v0, LX/0KOt;->A02:LX/0C5P;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v0

    sput-wide v0, LX/0KOt;->A00:J

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    invoke-static {}, LX/0223;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/0KOt;->A01:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    return-void
.end method

.method public static final A00(LX/0C3w;J)LX/0C3w;
    .locals 19

    const/4 v7, 0x0

    sget-wide v11, LX/0KOt;->A01:J

    sget-object v4, LX/0KOt;->A02:LX/0C5P;

    sget-wide v17, LX/0KOt;->A00:J

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    new-instance v6, LX/0C8Y;

    invoke-direct {v6, v7, v7, v0}, LX/0C8Y;-><init>(IIF)V

    const/4 v8, 0x3

    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    sget-wide v13, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v15, LX/0575;->A0B:J

    new-instance v1, LX/0C3w;

    move-wide/from16 v9, p1

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v18}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, LX/0C3w;->A0s(LX/0C3w;)LX/0C3w;

    move-result-object v0

    return-object v0
.end method
