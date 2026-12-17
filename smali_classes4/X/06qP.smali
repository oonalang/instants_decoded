.class public final LX/06qP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07mv;

.field public final synthetic A01:Ljava/io/IOException;


# direct methods
.method public constructor <init>(LX/07mv;Ljava/io/IOException;)V
    .locals 0

    iput-object p1, p0, LX/06qP;->A00:LX/07mv;

    iput-object p2, p0, LX/06qP;->A01:Ljava/io/IOException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/06qP;->A00:LX/07mv;

    iget-object v0, p0, LX/06qP;->A01:Ljava/io/IOException;

    invoke-interface {v1, v0}, LX/07mv;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method
