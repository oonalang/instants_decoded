.class public final LX/0sbM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aG5;

.field public final synthetic A01:LX/10wr;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aG5;LX/10wr;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0sbM;->A01:LX/10wr;

    iput-object p3, p0, LX/0sbM;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0sbM;->A00:LX/0aG5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0sbM;->A01:LX/10wr;

    iget-object v3, p0, LX/0sbM;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0sbM;->A00:LX/0aG5;

    iget v0, v2, LX/0aG5;->A01:I

    new-instance v1, LX/0UdW;

    invoke-direct {v1, v0, v3, v2}, LX/0aG5;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0aG5;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, LX/0aG5;->A03(Ljava/util/Map;)V

    invoke-interface {v4, v1}, LX/10wr;->F31(LX/0aG5;)V

    return-void
.end method
