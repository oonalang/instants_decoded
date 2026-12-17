.class public abstract LX/0HzV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C3w;

.field public static final A01:LX/0C3w;

.field public static final A02:LX/0C3w;

.field public static final A03:LX/0C3w;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    const/16 v1, 0x18

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v15

    sget-object v6, LX/035R;->A02:LX/035R;

    const/16 v0, 0x20

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v19

    const v12, 0xfdfff9

    const/4 v3, 0x0

    const-wide/16 v13, 0x0

    const/4 v9, 0x0

    new-instance v2, LX/0C3w;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move v10, v9

    move v11, v9

    move-wide/from16 v17, v13

    invoke-direct/range {v2 .. v20}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sput-object v2, LX/0HzV;->A00:LX/0C3w;

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v15

    invoke-static {}, LX/0223;->A0Q()J

    move-result-wide v19

    new-instance v2, LX/0C3w;

    invoke-direct/range {v2 .. v20}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sput-object v2, LX/0HzV;->A01:LX/0C3w;

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v15

    sget-object v6, LX/035R;->A06:LX/035R;

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v19

    new-instance v2, LX/0C3w;

    invoke-direct/range {v2 .. v20}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sput-object v2, LX/0HzV;->A02:LX/0C3w;

    invoke-static {}, LX/0223;->A0J()J

    move-result-wide v15

    invoke-static {}, LX/0223;->A0N()J

    move-result-wide v19

    new-instance v2, LX/0C3w;

    invoke-direct/range {v2 .. v20}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sput-object v2, LX/0HzV;->A03:LX/0C3w;

    return-void
.end method
