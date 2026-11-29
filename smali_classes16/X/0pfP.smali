.class public final LX/0pfP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1MA2;


# static fields
.field public static final A05:Ljava/util/logging/Logger;


# instance fields
.field public A00:LX/1QAM;

.field public A01:LX/1QAZ;

.field public A02:LX/1cak;

.field public A03:LX/1MA3;

.field public A04:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0pfL;

    invoke-static {v0}, LX/0BVC;->A0y(Ljava/lang/Class;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LX/0pfP;->A05:Ljava/util/logging/Logger;

    return-void
.end method
