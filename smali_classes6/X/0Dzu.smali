.class public final LX/0Dzu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAC;


# instance fields
.field public final synthetic A00:LX/07nn;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0Dzu;->A00:LX/07nn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSc(LX/041x;)V
    .locals 1

    iget-object v0, p0, LX/0Dzu;->A00:LX/07nn;

    invoke-interface {v0, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onFailure()V
    .locals 3

    const-string v0, "android_purge_26_q4_igd_AiStudioRecipientPickerRepository_onFailure"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Dzu;->A00:LX/07nn;

    const-string v1, "Failed to load suggestions"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
