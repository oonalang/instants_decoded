.class public abstract LX/0TC1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:LX/0323;

.field public static final A04:LX/035R;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0378;->A04:LX/0323;

    sput-object v0, LX/0TC1;->A03:LX/0323;

    const/16 v0, 0xe

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0TC1;->A00:J

    sget-object v0, LX/035R;->A04:LX/035R;

    sput-object v0, LX/0TC1;->A04:LX/035R;

    const/16 v0, 0x14

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0TC1;->A02:J

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v0

    sput-wide v0, LX/0TC1;->A01:J

    return-void
.end method
