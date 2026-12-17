.class public final LX/0Jns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jkd;


# direct methods
.method public constructor <init>(LX/0Jkd;)V
    .locals 0

    iput-object p1, p0, LX/0Jns;->A00:LX/0Jkd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Jns;->A00:LX/0Jkd;

    iget-object v1, v0, LX/0Jkd;->A05:LX/0Ey2;

    :try_start_0
    iget-object v0, v1, LX/0Ey2;->A01:Ljava/io/BufferedWriter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ey2;->A01:Ljava/io/BufferedWriter;

    return-void
.end method
