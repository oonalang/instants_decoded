.class public LX/0ZFo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/0ZFo;


# instance fields
.field public A00:LX/0ZFo;

.field public A01:LX/0ZLj;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0284;->A00:LX/0284;

    const-string v0, "empty"

    const/4 v2, 0x0

    new-instance v1, LX/0ZFo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZFo;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0ZFo;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0ZFo;->A08:Ljava/util/List;

    iput-object v4, v1, LX/0ZFo;->A00:LX/0ZFo;

    iput-boolean v2, v1, LX/0ZFo;->A0B:Z

    iput-boolean v2, v1, LX/0ZFo;->A0A:Z

    iput-object v4, v1, LX/0ZFo;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ZFo;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0ZFo;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/0ZFo;->A05:Ljava/lang/Object;

    iput-boolean v2, v1, LX/0ZFo;->A09:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ZFo;->A0C:LX/0ZFo;

    return-void
.end method

.method public constructor <init>(LX/0Xnb;)V
    .locals 8

    iget-object v7, p1, LX/0Xnb;->A05:Ljava/lang/Object;

    iget-object v6, p1, LX/0Xnb;->A06:Ljava/lang/Object;

    iget-object v5, p1, LX/0Xnb;->A07:Ljava/lang/String;

    iget-object v4, p1, LX/0Xnb;->A02:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_0
    iget-object v3, p1, LX/0Xnb;->A00:LX/0ZFo;

    iget-boolean v2, p1, LX/0Xnb;->A04:Z

    iget-boolean v1, p1, LX/0Xnb;->A03:Z

    iget-object v0, p1, LX/0Xnb;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0ZFo;->A07:Ljava/lang/String;

    iput-object v5, p0, LX/0ZFo;->A06:Ljava/lang/String;

    iput-object v4, p0, LX/0ZFo;->A08:Ljava/util/List;

    iput-object v3, p0, LX/0ZFo;->A00:LX/0ZFo;

    iput-boolean v2, p0, LX/0ZFo;->A0B:Z

    iput-boolean v1, p0, LX/0ZFo;->A0A:Z

    iput-object v0, p0, LX/0ZFo;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ZFo;->A03:Ljava/lang/Integer;

    instance-of v0, v7, Landroid/view/View;

    if-nez v0, :cond_1

    iput-object v7, p0, LX/0ZFo;->A04:Ljava/lang/Object;

    iput-object v6, p0, LX/0ZFo;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZFo;->A09:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    const-string v0, "ViewpointData should not contain a view as model"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(LX/06kr;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v5

    iget-object v0, p0, LX/0ZFo;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ho;

    if-eqz v3, :cond_0

    sget-object v2, LX/05bk;->A01:LX/05bk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v2, LX/05bk;->A00:LX/05bm;

    invoke-interface {v0, p0, p1, v1}, LX/05bm;->Gma(LX/0ZFo;LX/06kr;Ljava/lang/Class;)I

    move-result v1

    invoke-interface {v3, p0, p1}, LX/06ho;->BBY(LX/0ZFo;LX/06kr;)V

    iget-object v0, v2, LX/05bk;->A00:LX/05bm;

    invoke-interface {v0, v1}, LX/05bm;->B9y(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v5, p0, LX/0ZFo;->A01:LX/0ZLj;

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v5, v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZFo;->A09:Z

    :cond_2
    return-void
.end method
