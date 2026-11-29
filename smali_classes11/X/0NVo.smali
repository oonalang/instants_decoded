.class public LX/0NVo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public final A04:LX/0cgn;


# direct methods
.method public constructor <init>(LX/0cgn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NVo;->A04:LX/0cgn;

    invoke-interface {p1}, LX/0cgn;->BsH()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0NVo;->A03:Ljava/util/List;

    invoke-interface {p1}, LX/0cgn;->C2a()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0NVo;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0cgn;->CUO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NVo;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0cgn;->DT4()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0NVo;->A01:Ljava/lang/Integer;

    return-void
.end method
