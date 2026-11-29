.class public final synthetic LX/0Vp0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0cZq;


# direct methods
.method public synthetic constructor <init>(LX/0cZq;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vp0;->A01:LX/0cZq;

    iput p2, p0, LX/0Vp0;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Vp0;->A01:LX/0cZq;

    iget v0, p0, LX/0Vp0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cZq;->A01(Ljava/lang/Object;)V

    return-void
.end method
