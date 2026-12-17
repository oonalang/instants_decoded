.class public LX/0QCa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QyF;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0QCa;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0QCa;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0QCa;->A05:Ljava/lang/String;

    sget-object v0, LX/0QyF;->A0A:LX/0QyF;

    iput-object v0, p0, LX/0QCa;->A00:LX/0QyF;

    return-void
.end method


# virtual methods
.method public A01()LX/0QyF;
    .locals 1

    new-instance v0, LX/0QyF;

    invoke-direct {v0, p0}, LX/0QyF;-><init>(LX/0QCa;)V

    return-object v0
.end method

.method public A02(LX/06hj;)V
    .locals 1

    iget-object v0, p0, LX/0QCa;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0QCa;->A01:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
