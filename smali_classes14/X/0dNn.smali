.class public final LX/0dNn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0We4;


# direct methods
.method public constructor <init>(LX/0We4;)V
    .locals 0

    iput-object p1, p0, LX/0dNn;->A00:LX/0We4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dNn;->A00:LX/0We4;

    new-instance v0, LX/0D5b;

    invoke-direct {v0}, LX/0D5b;-><init>()V

    invoke-static {v1, v0}, LX/0We4;->A00(LX/0We4;LX/0OM3;)V

    return-void
.end method
