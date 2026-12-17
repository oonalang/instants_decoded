.class public final LX/0rgl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Typeface;

.field public final synthetic A01:LX/0Xow;

.field public final synthetic A02:LX/0XlY;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;LX/0Xow;LX/0XlY;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0rgl;->A01:LX/0Xow;

    iput-object p3, p0, LX/0rgl;->A02:LX/0XlY;

    iput-object p1, p0, LX/0rgl;->A00:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rgl;->A02:LX/0XlY;

    iget-object v1, p0, LX/0rgl;->A00:Landroid/graphics/Typeface;

    instance-of v0, v2, LX/0D5B;

    if-eqz v0, :cond_1

    sput-object v1, LX/0gFn;->A00:Landroid/graphics/Typeface;

    sget-object v0, LX/0gFn;->A02:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/0D52;

    iget-object v0, v2, LX/0D52;->A00:LX/00Ow;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00Ow;->A02(Landroid/graphics/Typeface;)V

    return-void
.end method
