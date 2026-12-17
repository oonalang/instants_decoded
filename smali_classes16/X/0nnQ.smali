.class public final LX/0nnQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aJ5;


# direct methods
.method public constructor <init>(LX/0aJ5;)V
    .locals 0

    iput-object p1, p0, LX/0nnQ;->A00:LX/0aJ5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nnQ;->A00:LX/0aJ5;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0aJ5;->A00(Ljava/lang/Integer;)V

    return-void
.end method
