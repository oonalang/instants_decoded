.class public final synthetic LX/0oxT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mZp;

.field public final synthetic A01:LX/0rDf;

.field public final synthetic A02:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(LX/0mZp;LX/0rDf;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oxT;->A00:LX/0mZp;

    iput-object p2, p0, LX/0oxT;->A01:LX/0rDf;

    iput-object p3, p0, LX/0oxT;->A02:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0oxT;->A00:LX/0mZp;

    iget-object v3, p0, LX/0oxT;->A01:LX/0rDf;

    iget-object v2, p0, LX/0oxT;->A02:Ljava/lang/Exception;

    iget v1, v0, LX/0mZp;->A00:I

    iget-object v0, v0, LX/0mZp;->A01:LX/0n7f;

    invoke-interface {v3, v0, v2, v1}, LX/0rDf;->F0n(LX/0n7f;Ljava/lang/Exception;I)V

    return-void
.end method
