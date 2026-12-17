.class public final LX/0FaR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Itm;

.field public final synthetic A01:Ljava/io/IOException;


# direct methods
.method public constructor <init>(LX/0Itm;Ljava/io/IOException;)V
    .locals 0

    iput-object p1, p0, LX/0FaR;->A00:LX/0Itm;

    iput-object p2, p0, LX/0FaR;->A01:Ljava/io/IOException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0FaR;->A00:LX/0Itm;

    iget-object v0, p0, LX/0FaR;->A01:Ljava/io/IOException;

    invoke-interface {v1, v0}, LX/0Itm;->Epg(Ljava/io/IOException;)V

    return-void
.end method
