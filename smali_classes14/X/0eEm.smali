.class public final LX/0eEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/hatch/IgHatchCredentialStore;


# direct methods
.method public constructor <init>(Lcom/instagram/hatch/IgHatchCredentialStore;)V
    .locals 0

    iput-object p1, p0, LX/0eEm;->A00:Lcom/instagram/hatch/IgHatchCredentialStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0eEm;->A00:Lcom/instagram/hatch/IgHatchCredentialStore;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchCredentialStore;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void
.end method
