.class public final LX/0rCd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jUM;


# direct methods
.method public constructor <init>(LX/0jUM;)V
    .locals 0

    iput-object p1, p0, LX/0rCd;->A00:LX/0jUM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rCd;->A00:LX/0jUM;

    invoke-virtual {v0}, LX/0jUM;->A02()LX/11Zs;

    move-result-object v1

    const-string v0, "request_superseded"

    invoke-static {v1, v0}, LX/0eix;->A00(LX/11Zs;Ljava/lang/String;)V

    return-void
.end method
