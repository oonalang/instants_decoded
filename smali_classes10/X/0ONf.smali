.class public abstract LX/0ONf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fyn;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "thread_id"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ONf;->A00:Ljava/util/Set;

    return-void
.end method
