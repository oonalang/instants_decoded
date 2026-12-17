.class public final LX/0Qqw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ubp;


# instance fields
.field public A00:LX/10AB;

.field public A01:LX/17zO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dgq(LX/0R12;LX/0DHZ;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LX/0Qqw;->A01:LX/17zO;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0, p3}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final G9c(LX/17zO;)V
    .locals 0

    iput-object p1, p0, LX/0Qqw;->A01:LX/17zO;

    return-void
.end method

.method public final GNp(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0Qqw;->A00:LX/10AB;

    return-void
.end method
