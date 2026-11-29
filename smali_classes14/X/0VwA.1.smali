.class public abstract LX/0VwA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CWA;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    sget-object v0, LX/0CWA;->A03:LX/0CWA;

    const/16 v0, 0xc

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v13

    const v10, 0xfffffd

    const/4 v1, 0x0

    const-wide/16 v11, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0CWA;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    move-wide v15, v11

    move-wide/from16 v17, v11

    invoke-direct/range {v0 .. v18}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    sput-object v0, LX/0VwA;->A00:LX/0CWA;

    return-void
.end method
