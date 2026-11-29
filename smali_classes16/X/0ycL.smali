.class public final LX/0ycL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Typeface;

.field public final synthetic A01:LX/0gCD;

.field public final synthetic A02:LX/0fs1;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;LX/0gCD;LX/0fs1;)V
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

    iput-object p2, p0, LX/0ycL;->A01:LX/0gCD;

    iput-object p3, p0, LX/0ycL;->A02:LX/0fs1;

    iput-object p1, p0, LX/0ycL;->A00:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ycL;->A02:LX/0fs1;

    iget-object v1, p0, LX/0ycL;->A00:Landroid/graphics/Typeface;

    instance-of v0, v2, LX/0D56;

    if-eqz v0, :cond_1

    sput-object v1, LX/0ncP;->A00:Landroid/graphics/Typeface;

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/0D4u;

    iget-object v0, v2, LX/0D4u;->A00:LX/00Ol;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00Ol;->A02(Landroid/graphics/Typeface;)V

    return-void
.end method
