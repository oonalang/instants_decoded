.class public final LX/0rdA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aG5;

.field public final synthetic A01:LX/10wr;


# direct methods
.method public constructor <init>(LX/0aG5;LX/10wr;)V
    .locals 0

    iput-object p2, p0, LX/0rdA;->A01:LX/10wr;

    iput-object p1, p0, LX/0rdA;->A00:LX/0aG5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rdA;->A01:LX/10wr;

    iget-object v0, p0, LX/0rdA;->A00:LX/0aG5;

    invoke-interface {v1, v0}, LX/10wr;->F31(LX/0aG5;)V

    return-void
.end method
