.class public LX/0Xnb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZFo;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Xnb;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0Xnb;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0Xnb;->A07:Ljava/lang/String;

    sget-object v0, LX/0ZFo;->A0C:LX/0ZFo;

    iput-object v0, p0, LX/0Xnb;->A00:LX/0ZFo;

    return-void
.end method


# virtual methods
.method public A01()LX/0ZFo;
    .locals 1

    new-instance v0, LX/0ZFo;

    invoke-direct {v0, p0}, LX/0ZFo;-><init>(LX/0Xnb;)V

    return-object v0
.end method

.method public A02(LX/06ho;)V
    .locals 1

    iget-object v0, p0, LX/0Xnb;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Xnb;->A02:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
