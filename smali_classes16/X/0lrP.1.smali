.class public LX/0lrP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public final A04:LX/1ba2;


# direct methods
.method public constructor <init>(LX/1ba2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lrP;->A04:LX/1ba2;

    invoke-interface {p1}, LX/1ba2;->Btd()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lrP;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, LX/1ba2;->Bvf()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lrP;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/1ba2;->Bvh()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lrP;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/1ba2;->CK5()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lrP;->A03:Ljava/lang/Integer;

    return-void
.end method
