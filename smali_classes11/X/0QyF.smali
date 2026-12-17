.class public LX/0QyF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/0QyF;


# instance fields
.field public A00:LX/0QyF;

.field public A01:LX/0Xp9;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "empty"

    const/4 v2, 0x0

    new-instance v1, LX/0QyF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QyF;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0QyF;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0QyF;->A07:Ljava/util/List;

    iput-object v4, v1, LX/0QyF;->A00:LX/0QyF;

    iput-boolean v2, v1, LX/0QyF;->A09:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0QyF;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0QyF;->A03:Ljava/lang/Object;

    iput-object v4, v1, LX/0QyF;->A04:Ljava/lang/Object;

    iput-boolean v2, v1, LX/0QyF;->A08:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0QyF;->A0A:LX/0QyF;

    return-void
.end method

.method public constructor <init>(LX/0QCa;)V
    .locals 6

    iget-object v5, p1, LX/0QCa;->A03:Ljava/lang/Object;

    iget-object v4, p1, LX/0QCa;->A04:Ljava/lang/Object;

    iget-object v3, p1, LX/0QCa;->A05:Ljava/lang/String;

    iget-object v2, p1, LX/0QCa;->A01:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iget-object v1, p1, LX/0QCa;->A00:LX/0QyF;

    iget-boolean v0, p1, LX/0QCa;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0QyF;->A06:Ljava/lang/String;

    iput-object v3, p0, LX/0QyF;->A05:Ljava/lang/String;

    iput-object v2, p0, LX/0QyF;->A07:Ljava/util/List;

    iput-object v1, p0, LX/0QyF;->A00:LX/0QyF;

    iput-boolean v0, p0, LX/0QyF;->A09:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0QyF;->A02:Ljava/lang/Integer;

    instance-of v0, v5, Landroid/view/View;

    if-nez v0, :cond_1

    iput-object v5, p0, LX/0QyF;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/0QyF;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QyF;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    const-string v0, "ViewpointData should not contain a view as model"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(LX/06kl;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v5

    iget-object v0, p0, LX/0QyF;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06hj;

    if-eqz v3, :cond_0

    sget-object v2, LX/05bj;->A01:LX/05bj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v2, LX/05bj;->A00:LX/05bl;

    invoke-interface {v0, p0, p1, v1}, LX/05bl;->GYs(LX/0QyF;LX/06kl;Ljava/lang/Class;)I

    move-result v1

    invoke-interface {v3, p0, p1}, LX/06hj;->As1(LX/0QyF;LX/06kl;)V

    iget-object v0, v2, LX/05bj;->A00:LX/05bl;

    invoke-interface {v0, v1}, LX/05bl;->AqP(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v5, p0, LX/0QyF;->A01:LX/0Xp9;

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v5, v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QyF;->A08:Z

    :cond_2
    return-void
.end method
