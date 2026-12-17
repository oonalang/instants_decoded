.class public final LX/0ZBQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mq0;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wzt;

.field public final A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wzt;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ZBQ;->A01:LX/0Wzt;

    iput-boolean p3, p0, LX/0ZBQ;->A02:Z

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0ZBQ;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final AYY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AYa()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AgV()LX/0mht;
    .locals 4

    iget-object v1, p0, LX/0ZBQ;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0ZBQ;->A01:LX/0Wzt;

    new-instance v2, Landroidx/media3/extractor/DefaultExtractorsFactory;

    invoke-direct {v2}, Landroidx/media3/extractor/DefaultExtractorsFactory;-><init>()V

    new-instance v0, LX/0l0M;

    invoke-direct {v0, v1}, LX/0l0M;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0oZC;

    invoke-direct {v1, v0, v2, v3}, LX/0oZC;-><init>(LX/0xc3;LX/0zAo;LX/0Wzt;)V

    iget-boolean v0, p0, LX/0ZBQ;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oZC;->A06:Z

    :cond_0
    return-object v1
.end method
