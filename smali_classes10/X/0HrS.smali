.class public abstract LX/0HrS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C1I;

.field public static final A01:LX/0C1I;

.field public static final A02:LX/0C1I;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v0, v1}, LX/0394;->A06(FF)LX/0394;

    move-result-object v0

    sput-object v0, LX/0HrS;->A01:LX/0C1I;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0394;->A06(FF)LX/0394;

    move-result-object v0

    sput-object v0, LX/0HrS;->A00:LX/0C1I;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/0394;->A02(F)LX/0394;

    move-result-object v0

    sput-object v0, LX/0HrS;->A02:LX/0C1I;

    return-void
.end method
