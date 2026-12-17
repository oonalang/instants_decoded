.class public final LX/09yw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03RC;


# direct methods
.method public constructor <init>(LX/03RC;)V
    .locals 0

    iput-object p1, p0, LX/09yw;->A00:LX/03RC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/09yw;->A00:LX/03RC;

    iget-object v0, v0, LX/03RC;->A03:LX/07b4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07b4;->A00()V

    :cond_0
    return-void
.end method
