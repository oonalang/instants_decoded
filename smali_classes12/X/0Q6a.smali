.class public abstract LX/0Q6a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:LX/0EwA;

.field public static final A04:LX/0490;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/046W;->A04:LX/0EwA;

    sput-object v0, LX/0Q6a;->A03:LX/0EwA;

    const/16 v0, 0xe

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Q6a;->A00:J

    sget-object v0, LX/0490;->A04:LX/0490;

    sput-object v0, LX/0Q6a;->A04:LX/0490;

    const/16 v0, 0x14

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Q6a;->A02:J

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v0

    sput-wide v0, LX/0Q6a;->A01:J

    return-void
.end method
