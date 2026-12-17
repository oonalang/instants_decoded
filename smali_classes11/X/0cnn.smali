.class public final LX/0cnn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SlJ;


# direct methods
.method public constructor <init>(LX/0SlJ;)V
    .locals 0

    iput-object p1, p0, LX/0cnn;->A00:LX/0SlJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0cnn;->A00:LX/0SlJ;

    iget-object v1, v0, LX/0SlJ;->A00:LX/00mk;

    sget-object v0, LX/00lz;->ON_CREATE:LX/00lz;

    invoke-virtual {v1, v0}, LX/00mk;->A07(LX/00lz;)V

    return-void
.end method
