.class public final LX/0aiK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0caf;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0QEr;

.field public final A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0QEr;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aiK;->A01:LX/0QEr;

    iput-boolean p3, p0, LX/0aiK;->A02:Z

    invoke-static {p1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0aiK;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final AXe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AXg()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final B0D()LX/0bpo;
    .locals 4

    iget-object v1, p0, LX/0aiK;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0aiK;->A01:LX/0QEr;

    new-instance v2, Landroidx/media3/extractor/DefaultExtractorsFactory;

    invoke-direct {v2}, Landroidx/media3/extractor/DefaultExtractorsFactory;-><init>()V

    new-instance v0, LX/0oeJ;

    invoke-direct {v0, v1}, LX/0oeJ;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0oCD;

    invoke-direct {v1, v0, v2, v3}, LX/0oCD;-><init>(LX/0qht;LX/0rIf;LX/0QEr;)V

    iget-boolean v0, p0, LX/0aiK;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oCD;->A06:Z

    :cond_0
    return-object v1
.end method
