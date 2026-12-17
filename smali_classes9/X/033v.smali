.class public final LX/033v;
.super LX/0fjG;
.source ""


# instance fields
.field public final synthetic A00:LX/0UAL;

.field public final synthetic A01:LX/0Iiz;


# direct methods
.method public constructor <init>(LX/0UAL;LX/0Iiz;)V
    .locals 0

    iput-object p1, p0, LX/033v;->A00:LX/0UAL;

    iput-object p2, p0, LX/033v;->A01:LX/0Iiz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/033v;->A00:LX/0UAL;

    invoke-interface {v0}, LX/0UAL;->onFailure()V

    iget-object v1, p0, LX/033v;->A01:LX/0Iiz;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Iiz;->A01:LX/0IQn;

    return-void
.end method

.method public final A01(ILjava/lang/CharSequence;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/033v;->A01:LX/0Iiz;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Iiz;->A01:LX/0IQn;

    return-void
.end method

.method public final A02(LX/0duL;)V
    .locals 2

    iget-object v0, p0, LX/033v;->A00:LX/0UAL;

    invoke-interface {v0}, LX/0UAL;->onSuccess()V

    iget-object v1, p0, LX/033v;->A01:LX/0Iiz;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Iiz;->A01:LX/0IQn;

    return-void
.end method
