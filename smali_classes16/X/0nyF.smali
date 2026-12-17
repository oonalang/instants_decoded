.class public final LX/0nyF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cLm;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cLm;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nyF;->A00:LX/0cLm;

    iput-object p2, p0, LX/0nyF;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nyF;->A00:LX/0cLm;

    iget-object v0, p0, LX/0nyF;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0cLm;->A05(LX/0cLm;Ljava/lang/String;)V

    iget-object v0, v1, LX/0cLm;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0k()V

    :cond_0
    sget-object v0, LX/0M4u;->A00:LX/0M4u;

    iput-object v0, v1, LX/0cLm;->A0A:LX/0OU9;

    return-void
.end method
