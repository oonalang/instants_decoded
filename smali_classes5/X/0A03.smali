.class public final LX/0A03;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08io;


# direct methods
.method public constructor <init>(LX/08io;)V
    .locals 0

    iput-object p1, p0, LX/0A03;->A00:LX/08io;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0A03;->A00:LX/08io;

    invoke-static {v0}, LX/08io;->A01(LX/08io;)V

    return-void
.end method
