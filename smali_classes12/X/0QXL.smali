.class public final LX/0QXL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TLA;

.field public final A01:Landroid/graphics/Path;

.field public final A02:Landroid/graphics/Path;

.field public final A03:Landroid/graphics/Path;

.field public final A04:LX/0S0j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0QXL;->A02:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0QXL;->A03:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0QXL;->A01:Landroid/graphics/Path;

    sget-object v0, LX/0PWH;->A00:LX/0S0j;

    iput-object v0, p0, LX/0QXL;->A04:LX/0S0j;

    return-void
.end method
