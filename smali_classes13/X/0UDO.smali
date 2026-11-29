.class public LX/0UDO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;

.field public final A02:LX/0hAH;


# direct methods
.method public constructor <init>(LX/0hAH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UDO;->A02:LX/0hAH;

    invoke-interface {p1}, LX/0hAH;->Bc5()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UDO;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0hAH;->Cka()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UDO;->A01:Ljava/util/List;

    return-void
.end method
