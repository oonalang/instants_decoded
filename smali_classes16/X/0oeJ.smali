.class public final LX/0oeJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qht;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0qht;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v1, LX/0oeI;

    invoke-direct {v1}, LX/0oeI;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0oeJ;->A00:Landroid/content/Context;

    iput-object v1, p0, LX/0oeJ;->A01:LX/0qht;

    return-void
.end method


# virtual methods
.method public final bridge synthetic B0o()LX/1aYo;
    .locals 4

    iget-object v3, p0, LX/0oeJ;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0oeJ;->A01:LX/0qht;

    invoke-interface {v0}, LX/0qht;->B0o()LX/1aYo;

    move-result-object v2

    new-instance v1, LX/0oeQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0oeQ;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, LX/0oeQ;->A02:LX/1aYo;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0oeQ;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
