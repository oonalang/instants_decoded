.class public final LX/0mrY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YY;


# static fields
.field public static final A01:Landroid/hardware/HardwareBuffer;

.field public static final A02:LX/0qNy;


# instance fields
.field public A00:LX/0jJp;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    const-wide/16 v4, 0xb00

    move v1, v0

    move v2, v0

    move v3, v0

    invoke-static/range {v0 .. v5}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0mrY;->A01:Landroid/hardware/HardwareBuffer;

    const/4 v0, -0x1

    invoke-static {v0}, LX/0qNy;->A00(I)LX/0qNy;

    move-result-object v0

    sput-object v0, LX/0mrY;->A02:LX/0qNy;

    return-void
.end method


# virtual methods
.method public final isValid()Z
    .locals 5

    iget-object v0, p0, LX/0mrY;->A00:LX/0jJp;

    iget-wide v3, v0, LX/0jJp;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 6

    iget-object v5, p0, LX/0mrY;->A00:LX/0jJp;

    iget-wide v3, v5, LX/0jJp;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Landroidx/graphics/surface/JniBindings;->nRelease(J)V

    iput-wide v1, v5, LX/0jJp;->A00:J

    :cond_0
    return-void
.end method
