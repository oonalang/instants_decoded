.class public final Lcom/facebook/storage/cask/fbapps/FBCask;
.super LX/0I8s;
.source ""


# instance fields
.field public final A00:LX/0Ylh;

.field public final A01:LX/0Ylh;

.field public final A02:LX/0Ylh;

.field public final A03:LX/0Ylh;

.field public final A04:LX/0Ylh;

.field public final A05:LX/0Ylh;

.field public final A06:LX/0Ylh;

.field public final A07:LX/0Ylh;

.field public final A08:LX/0Ylh;

.field public final A09:LX/0Ylh;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x38055

    invoke-static {v0}, LX/0VHQ;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A09:LX/0Ylh;

    const v0, 0xc002

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A07:LX/0Ylh;

    const v0, 0x38064

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A05:LX/0Ylh;

    const v0, 0x3805b

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A01:LX/0Ylh;

    const v0, 0x38063

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A03:LX/0Ylh;

    const v0, 0x38061

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A06:LX/0Ylh;

    const v0, 0x38056

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A00:LX/0Ylh;

    const v0, 0x38059

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A02:LX/0Ylh;

    const v0, 0x3805a

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A04:LX/0Ylh;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0VHQ;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A08:LX/0Ylh;

    invoke-static {}, LX/0jBQ;->A01()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0I8s;->A06(Landroid/content/Context;)V

    sget-object v0, LX/0fgv;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fgv;

    const/4 v1, 0x4

    new-instance v0, LX/0Shc;

    invoke-direct {v0, p0, v1}, LX/0Shc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0fgv;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A02(LX/02ha;I)Ljava/io/File;
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A07:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {p2}, LX/02hj;->A04(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, 0x24b0001

    invoke-interface {v5, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    const-string v0, "feature"

    invoke-interface {v5, v3, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/02hw;->A02(LX/02ha;I)Ljava/io/File;

    move-result-object v2

    invoke-interface {v5, v3, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "exists"

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x2

    invoke-interface {v5, v3, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-object v2

    :cond_1
    const-string v0, "Invalid storage config id: "

    invoke-static {v0, p2}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A05()Z
    .locals 2

    sget-object v0, LX/0aPS;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02fc;

    sget-object v0, LX/0aPU;->A00:LX/01dE;

    invoke-virtual {v1, v0}, LX/02fc;->BCO(LX/01dE;)Z

    move-result v0

    return v0
.end method

.method public final Adh(LX/02hl;)LX/03bA;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/02hl;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "null cannot be cast to non-null type com.facebook.storage.cask.core.ICaskPluginController<com.facebook.storage.config.cask.CaskPluginData>"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "tempfiles"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A04:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n0A;

    goto :goto_0

    :sswitch_1
    const-string v0, "user_scope"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A05:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I92;

    goto :goto_0

    :sswitch_2
    const-string v0, "stale_removal"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A03:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I9O;

    goto :goto_0

    :sswitch_3
    const-string v0, "max_size"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A01:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I9J;

    goto :goto_0

    :sswitch_4
    const-string v0, "version"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A06:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I9j;

    goto :goto_0

    :sswitch_5
    const-string v0, "eviction.v2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I8v;

    goto :goto_0

    :sswitch_6
    const-string v0, "remote_wipe"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A02:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I91;

    :goto_0
    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/03bA;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7b4a5360 -> :sswitch_6
        0x6092bab -> :sswitch_5
        0x14f51cd8 -> :sswitch_4
        0x1852b1fc -> :sswitch_3
        0x67a1d946 -> :sswitch_2
        0x734b48e0 -> :sswitch_1
        0x75cdbb23 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Cyg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A09:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n7A;

    invoke-virtual {v0}, LX/0n7A;->BXU()LX/02ha;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Dea(LX/06jb;I)Ljava/io/File;
    .locals 5

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A07:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {p2}, LX/02hj;->A04(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x24b0003

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    const-string v0, "feature"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/02hf;->Dea(LX/06jb;I)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-object v1

    :cond_0
    const-string v0, "Invalid storage config id: "

    invoke-static {v0, p2}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final FZZ(LX/03A6;LX/02hl;)V
    .locals 3

    iget-object v1, p1, LX/03A6;->A02:Ljava/lang/String;

    invoke-interface {p2}, LX/02hl;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    const-string v0, "PathConfig of \'"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' tried to use unhandled plugin : "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cask"

    invoke-static {v0, v1}, LX/00ly;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
