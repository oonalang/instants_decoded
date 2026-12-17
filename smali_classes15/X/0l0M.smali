.class public final LX/0l0M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xc3;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0xc3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v1, LX/0kzP;

    invoke-direct {v1}, LX/0kzP;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0l0M;->A00:Landroid/content/Context;

    iput-object v1, p0, LX/0l0M;->A01:LX/0xc3;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ah6()LX/1Jzl;
    .locals 4

    iget-object v3, p0, LX/0l0M;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0l0M;->A01:LX/0xc3;

    invoke-interface {v0}, LX/0xc3;->Ah6()LX/1Jzl;

    move-result-object v2

    new-instance v1, LX/0lBt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0lBt;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, LX/0lBt;->A02:LX/1Jzl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0lBt;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
