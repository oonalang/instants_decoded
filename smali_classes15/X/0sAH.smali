.class public final LX/0sAH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bke;

.field public final synthetic A01:LX/0L5g;

.field public final synthetic A02:Ljava/io/IOException;


# direct methods
.method public constructor <init>(LX/0bke;LX/0L5g;Ljava/io/IOException;)V
    .locals 0

    iput-object p1, p0, LX/0sAH;->A00:LX/0bke;

    iput-object p3, p0, LX/0sAH;->A02:Ljava/io/IOException;

    iput-object p2, p0, LX/0sAH;->A01:LX/0L5g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0sAH;->A00:LX/0bke;

    iget-object v3, p0, LX/0sAH;->A02:Ljava/io/IOException;

    iget-object v2, p0, LX/0sAH;->A01:LX/0L5g;

    iget-object v1, v0, LX/0bke;->A01:LX/0Uk3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/0Uk3;->A00(LX/0R6f;LX/0Weh;Ljava/lang/Throwable;)V

    return-void
.end method
