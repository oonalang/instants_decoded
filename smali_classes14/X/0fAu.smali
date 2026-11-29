.class public final LX/0fAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UFt;

.field public final synthetic A01:LX/0Yzy;


# direct methods
.method public constructor <init>(LX/0UFt;LX/0Yzy;)V
    .locals 0

    iput-object p2, p0, LX/0fAu;->A01:LX/0Yzy;

    iput-object p1, p0, LX/0fAu;->A00:LX/0UFt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fAu;->A01:LX/0Yzy;

    iget-object v0, p0, LX/0fAu;->A00:LX/0UFt;

    invoke-static {v0, v1}, LX/0Yzy;->A00(LX/0UFt;LX/0Yzy;)V

    return-void
.end method
