.class public final LX/0fBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bQK;

.field public final synthetic A01:LX/0oAf;


# direct methods
.method public constructor <init>(LX/0bQK;LX/0oAf;)V
    .locals 0

    iput-object p2, p0, LX/0fBK;->A01:LX/0oAf;

    iput-object p1, p0, LX/0fBK;->A00:LX/0bQK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fBK;->A01:LX/0oAf;

    iget-object v0, p0, LX/0fBK;->A00:LX/0bQK;

    invoke-virtual {v1, v0}, LX/0oAf;->A07(LX/0bQK;)V

    return-void
.end method
