.class public LX/0lrr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public final A04:LX/1ba4;


# direct methods
.method public constructor <init>(LX/1ba4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lrr;->A04:LX/1ba4;

    invoke-interface {p1}, LX/1ba4;->C0Q()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lrr;->A02:Ljava/util/List;

    invoke-interface {p1}, LX/1ba4;->CB4()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lrr;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/1ba4;->E6f()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lrr;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/1ba4;->D3m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lrr;->A03:Ljava/util/List;

    return-void
.end method
