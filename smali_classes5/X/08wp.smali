.class public final LX/08wp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06et;


# instance fields
.field public final synthetic A00:LX/06eh;


# direct methods
.method public constructor <init>(LX/06eh;)V
    .locals 0

    iput-object p1, p0, LX/08wp;->A00:LX/06eh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CxR()I
    .locals 1

    const/16 v0, 0xe8

    return v0
.end method

.method public final ErA()V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "EncryptedSharedPrefs_readFromDiskAsync"

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LX/08wp;->A00:LX/06eh;

    invoke-static {v0}, LX/06eh;->A01(LX/06eh;)V

    return-void
.end method
