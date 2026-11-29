.class public LX/0UiH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02iR;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public final A04:LX/0ha4;


# direct methods
.method public constructor <init>(LX/0ha4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UiH;->A04:LX/0ha4;

    invoke-interface {p1}, LX/0ha4;->C8R()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UiH;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0ha4;->CUO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UiH;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0ha4;->CqW()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UiH;->A03:Ljava/util/List;

    invoke-interface {p1}, LX/0ha4;->D5P()LX/02iR;

    move-result-object v0

    iput-object v0, p0, LX/0UiH;->A00:LX/02iR;

    return-void
.end method
