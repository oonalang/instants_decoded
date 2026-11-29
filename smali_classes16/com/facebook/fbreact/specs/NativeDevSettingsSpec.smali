.class public abstract Lcom/facebook/fbreact/specs/NativeDevSettingsSpec;
.super LX/0Uuw;
.source ""


# static fields
.field public static final NAME:Ljava/lang/String; = "DevSettings"


# direct methods
.method public constructor <init>(LX/0Uuv;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract addListener(Ljava/lang/String;)V
.end method

.method public abstract addMenuItem(Ljava/lang/String;)V
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract onFastRefresh()V
.end method

.method public abstract openDebugger()V
.end method

.method public abstract reload()V
.end method

.method public abstract reloadWithReason(Ljava/lang/String;)V
.end method

.method public abstract removeListeners(D)V
.end method

.method public abstract setHotLoadingEnabled(Z)V
.end method

.method public abstract setIsShakeToShowDevMenuEnabled(Z)V
.end method

.method public abstract setProfilingEnabled(Z)V
.end method

.method public abstract toggleElementInspector()V
.end method
