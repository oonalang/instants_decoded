.class public final LX/0mLK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/content/SecureContextHelper;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:LX/05us;

.field public final A01:LX/1Lgm;

.field public final A02:LX/1Lgm;

.field public final A03:LX/1Lgm;

.field public final A04:LX/1Lgm;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1007e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0mLK;->A05:Ljava/lang/String;

    const v0, 0x38016

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0mLK;->A02:LX/1Lgm;

    const v0, 0xc019

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0mLK;->A04:LX/1Lgm;

    const/16 v0, 0x29

    invoke-static {v0}, LX/02qa;->A04(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0mLK;->A08:Ljava/util/Set;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/02qa;->A04(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0mLK;->A06:Ljava/util/Set;

    const/16 v0, 0x28

    invoke-static {v0}, LX/02qa;->A04(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0mLK;->A09:Ljava/util/Set;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/02qa;->A04(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0mLK;->A07:Ljava/util/Set;

    const v1, 0x3801e

    new-instance v0, LX/0mgV;

    invoke-direct {v0, v1}, LX/0mgV;-><init>(I)V

    iput-object v0, p0, LX/0mLK;->A03:LX/1Lgm;

    const v0, 0xc008

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0mLK;->A01:LX/1Lgm;

    return-void
.end method


# virtual methods
.method public final startFacebookActivity(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 4

    iget-object v1, p0, LX/0mLK;->A00:LX/05us;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0mLK;->A07:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0mLK;->A03:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0bCM;

    invoke-direct {v3, p0}, LX/0bCM;-><init>(LX/0mLK;)V

    new-instance v1, LX/0I4s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0I4s;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0I4t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0I4t;->A00:LX/0bCM;

    iput-object v1, v2, LX/0I4t;->A01:LX/05us;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0I4u;

    invoke-direct {v1, p0, v2}, LX/0I4u;-><init>(LX/0mLK;LX/05us;)V

    new-instance v0, LX/0I4v;

    invoke-direct {v0, p0, v1}, LX/0I4v;-><init>(LX/0mLK;LX/05us;)V

    iput-object v0, p0, LX/0mLK;->A00:LX/05us;

    new-instance v1, LX/0I4r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0I4r;->A00:LX/05us;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mLK;->A00:LX/05us;

    :cond_0
    invoke-virtual {v1, p2, p1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
