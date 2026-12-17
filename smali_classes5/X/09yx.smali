.class public final LX/09yx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Dx;


# direct methods
.method public constructor <init>(LX/06Dx;)V
    .locals 0

    iput-object p1, p0, LX/09yx;->A00:LX/06Dx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/09yx;->A00:LX/06Dx;

    iget-object v0, v0, LX/06Dx;->A05:LX/0RYt;

    invoke-virtual {v0}, LX/0RYt;->A00()V

    return-void
.end method
