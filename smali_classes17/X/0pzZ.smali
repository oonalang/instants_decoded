.class public final LX/0pzZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Yf;


# instance fields
.field public final synthetic A00:LX/0kJM;

.field public final synthetic A01:LX/06lq;


# direct methods
.method public constructor <init>(LX/0kJM;LX/06lq;)V
    .locals 0

    iput-object p1, p0, LX/0pzZ;->A00:LX/0kJM;

    iput-object p2, p0, LX/0pzZ;->A01:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0pzZ;->A00:LX/0kJM;

    invoke-virtual {v0}, LX/0kJM;->A00()V

    iget-object v0, p0, LX/0pzZ;->A01:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
