.class public LX/0UDA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public final A02:LX/0gbv;


# direct methods
.method public constructor <init>(LX/0gbv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UDA;->A02:LX/0gbv;

    invoke-interface {p1}, LX/0gbv;->BfT()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UDA;->A01:Ljava/util/List;

    invoke-interface {p1}, LX/0gbv;->DQW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UDA;->A00:Ljava/lang/String;

    return-void
.end method
