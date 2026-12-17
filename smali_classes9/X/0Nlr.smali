.class public final LX/0Nlr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yLl;


# instance fields
.field public final synthetic A00:LX/0I3V;


# direct methods
.method public constructor <init>(LX/0I3V;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Nlr;->A00:LX/0I3V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final El9(I)V
    .locals 0

    return-void
.end method

.method public final FBI(Landroid/view/View;I)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0P6k;->A05:LX/0P6k;

    invoke-static {v0, v1, p1}, LX/0XBJ;->A02(LX/0P6k;LX/06fm;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FBP(Landroid/view/View;LX/05dm;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0P6k;->A05:LX/0P6k;

    invoke-static {v0, v1, p1}, LX/0XBJ;->A02(LX/0P6k;LX/06fm;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
