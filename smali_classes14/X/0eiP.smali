.class public final LX/0eiP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08hz;

.field public final synthetic A01:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>(LX/08hz;Ljava/io/FileOutputStream;)V
    .locals 0

    iput-object p1, p0, LX/0eiP;->A00:LX/08hz;

    iput-object p2, p0, LX/0eiP;->A01:Ljava/io/FileOutputStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :goto_0
    iget-object v0, p0, LX/0eiP;->A00:LX/08hz;

    iget-object v0, v0, LX/08hz;->A01:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0eiP;->A01:Ljava/io/FileOutputStream;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v2, v0}, LX/0179;->A1N(Ljava/io/OutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    goto :goto_0
.end method
