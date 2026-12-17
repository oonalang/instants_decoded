.class public abstract LX/0HEp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C40;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    sget-object v0, LX/0C1d;->A02:LX/0C1d;

    const/16 v0, 0x8

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v2

    invoke-static {}, LX/0223;->A0O()J

    move-result-wide v0

    const/4 v4, 0x0

    new-instance v6, LX/0C1d;

    invoke-direct {v6, v2, v3, v0, v1}, LX/0C1d;-><init>(JJ)V

    const/4 v8, 0x0

    sget-wide v12, Landroidx/compose/ui/unit/TextUnit;->A01:J

    new-instance v3, LX/0C40;

    move-object v5, v4

    move-object v7, v4

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v3 .. v13}, LX/0C40;-><init>(LX/0WrL;LX/0C8Y;LX/0C1d;LX/0C2t;IIIIJ)V

    sput-object v3, LX/0HEp;->A00:LX/0C40;

    return-void
.end method
