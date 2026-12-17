.class public final LX/0pFi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzx;


# instance fields
.field public final synthetic A00:LX/0Ysp;


# direct methods
.method public constructor <init>(LX/0Ysp;)V
    .locals 0

    iput-object p1, p0, LX/0pFi;->A00:LX/0Ysp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdD()V
    .locals 0

    return-void
.end method

.method public final EdE(LX/03P3;LX/0Mfy;)V
    .locals 1

    iget-object v0, p0, LX/0pFi;->A00:LX/0Ysp;

    iget-object v0, v0, LX/0Ysp;->A04:LX/12zK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/12zK;->F55(LX/03P3;LX/0Mfy;)V

    :cond_0
    return-void
.end method
