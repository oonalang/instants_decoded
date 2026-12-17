.class public final LX/027Z;
.super LX/00kg;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0DeS;

.field public final A02:LX/07qg;

.field public final A03:LX/18ez;

.field public final A04:LX/18ez;

.field public final A05:LX/07qg;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/00kg;-><init>(Landroid/app/Application;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/027Z;->A02:LX/07qg;

    iput-object v0, p0, LX/027Z;->A04:LX/18ez;

    invoke-static {v1, v2, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/027Z;->A05:LX/07qg;

    iput-object v0, p0, LX/027Z;->A03:LX/18ez;

    return-void
.end method
