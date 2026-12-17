.class public abstract Lcom/facebook/fbreact/specs/NativeLinkingManagerSpec;
.super LX/0YMe;
.source ""


# static fields
.field public static final NAME:Ljava/lang/String; = "LinkingManager"


# direct methods
.method public constructor <init>(LX/0YMW;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract addListener(Ljava/lang/String;)V
.end method

.method public abstract canOpenURL(Ljava/lang/String;LX/0yno;)V
.end method

.method public abstract getInitialURL(LX/0yno;)V
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract openSettings(LX/0yno;)V
.end method

.method public abstract openURL(Ljava/lang/String;LX/0yno;)V
.end method

.method public abstract removeListeners(D)V
.end method
