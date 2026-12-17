.class public final LX/0cpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SbL;


# direct methods
.method public constructor <init>(LX/0SbL;)V
    .locals 0

    iput-object p1, p0, LX/0cpl;->A00:LX/0SbL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0cpl;->A00:LX/0SbL;

    iget-object v2, v3, LX/0SbL;->A05:LX/0MUI;

    iget-object v1, v2, LX/0MUI;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0MUI;->A04:Ljava/lang/Integer;

    iget-object v0, v3, LX/0SbL;->A06:LX/0nnm;

    invoke-interface {v0}, LX/0nnm;->FID()V

    :cond_0
    return-void
.end method
