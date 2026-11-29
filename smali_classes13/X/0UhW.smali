.class public LX/0UhW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public final A04:LX/0ha0;


# direct methods
.method public constructor <init>(LX/0ha0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UhW;->A04:LX/0ha0;

    invoke-interface {p1}, LX/0ha0;->Bj2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UhW;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0ha0;->Bm9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UhW;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0ha0;->CUO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UhW;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0ha0;->D4B()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UhW;->A03:Ljava/util/List;

    return-void
.end method
