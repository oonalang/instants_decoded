.class public final LX/0Ve2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Hf7;


# direct methods
.method public constructor <init>(LX/0Hf7;)V
    .locals 0

    iput-object p1, p0, LX/0Ve2;->A00:LX/0Hf7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Ve2;->A00:LX/0Hf7;

    iget-object v0, v2, LX/0Hf7;->A08:LX/0HEc;

    invoke-virtual {v0}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v1

    iget-object v0, v2, LX/0Hf7;->A0O:LX/0HGe;

    iput-object v1, v0, LX/0HGe;->A01:LX/00WQ;

    iget-object v0, v2, LX/0Hf7;->A05:LX/0HHT;

    invoke-virtual {v0, v1}, LX/0HHT;->A0P(LX/00WQ;)V

    return-void
.end method
