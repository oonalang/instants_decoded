.class public final LX/0RaT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0RaT;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v1

    iget-object v0, p0, LX/0RaT;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v2, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void
.end method
