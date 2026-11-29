.class public abstract LX/0KUu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CWA;

.field public static final A01:LX/0CWA;

.field public static final A02:LX/0CWA;

.field public static final A03:LX/0CWA;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    sget-object v0, LX/0CWA;->A03:LX/0CWA;

    const/16 v1, 0x18

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v15

    sget-object v6, LX/0490;->A02:LX/0490;

    const/16 v0, 0x20

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v19

    const v12, 0xfdfff9

    const/4 v3, 0x0

    const-wide/16 v13, 0x0

    const/4 v9, 0x0

    new-instance v2, LX/0CWA;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move v10, v9

    move v11, v9

    move-wide/from16 v17, v13

    invoke-direct/range {v2 .. v20}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    sput-object v2, LX/0KUu;->A00:LX/0CWA;

    const/16 v0, 0x14

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v15

    const/16 v0, 0x1c

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v19

    new-instance v2, LX/0CWA;

    invoke-direct/range {v2 .. v20}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    sput-object v2, LX/0KUu;->A01:LX/0CWA;

    invoke-static {}, LX/0119;->A0I()J

    move-result-wide v15

    sget-object v6, LX/0490;->A06:LX/0490;

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v19

    new-instance v2, LX/0CWA;

    invoke-direct/range {v2 .. v20}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    sput-object v2, LX/0KUu;->A02:LX/0CWA;

    invoke-static {}, LX/0119;->A0H()J

    move-result-wide v15

    const/16 v0, 0x16

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v19

    new-instance v2, LX/0CWA;

    invoke-direct/range {v2 .. v20}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    sput-object v2, LX/0KUu;->A03:LX/0CWA;

    return-void
.end method
