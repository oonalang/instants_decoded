.class public abstract Lcom/facebook/fbreact/specs/NativeDevMenuSpec;
.super LX/0YMe;
.source ""


# static fields
.field public static final NAME:Ljava/lang/String; = "DevMenu"


# direct methods
.method public constructor <init>(LX/0YMW;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract reload()V
.end method

.method public abstract setHotLoadingEnabled(Z)V
.end method

.method public abstract setProfilingEnabled(Z)V
.end method

.method public abstract show()V
.end method
