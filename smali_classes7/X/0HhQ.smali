.class public final LX/0HhQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfu;


# instance fields
.field public final synthetic A00:LX/0EdN;


# direct methods
.method public constructor <init>(LX/0EdN;)V
    .locals 0

    iput-object p1, p0, LX/0HhQ;->A00:LX/0EdN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FcT()V
    .locals 0

    return-void
.end method

.method public final Fcd(I)V
    .locals 3

    iget-object v0, p0, LX/0HhQ;->A00:LX/0EdN;

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EMz;->A0Z()Z

    :cond_0
    sget-object v2, LX/0Clj;->A00:LX/0Clj;

    const/4 v1, 0x1

    const-string v0, "video"

    invoke-virtual {v2, v1, v0}, LX/0Clj;->A00(ZLjava/lang/String;)V

    return-void
.end method

.method public final FdM()V
    .locals 0

    return-void
.end method

.method public final FdP()V
    .locals 0

    return-void
.end method

.method public final Fdq()V
    .locals 0

    return-void
.end method

.method public final Fdz()V
    .locals 0

    return-void
.end method

.method public final FfN()V
    .locals 0

    return-void
.end method
