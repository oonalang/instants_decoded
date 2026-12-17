.class public final LX/0Rhm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UA4;

.field public final synthetic A01:LX/0NEm;


# direct methods
.method public constructor <init>(LX/0UA4;LX/0NEm;)V
    .locals 0

    iput-object p2, p0, LX/0Rhm;->A01:LX/0NEm;

    iput-object p1, p0, LX/0Rhm;->A00:LX/0UA4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Rhm;->A01:LX/0NEm;

    iget-object v0, p0, LX/0Rhm;->A00:LX/0UA4;

    invoke-virtual {v1, v0}, LX/0NEm;->A06(LX/0UA4;)V

    return-void
.end method
