.class public LX/0lsH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bV1;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public final A04:LX/1ba6;


# direct methods
.method public constructor <init>(LX/1ba6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lsH;->A04:LX/1ba6;

    invoke-interface {p1}, LX/1ba6;->Bcv()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lsH;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/1ba6;->Bcw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lsH;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/1ba6;->D1Q()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lsH;->A03:Ljava/util/List;

    invoke-interface {p1}, LX/1ba6;->D8b()LX/0bV1;

    move-result-object v0

    iput-object v0, p0, LX/0lsH;->A00:LX/0bV1;

    return-void
.end method
