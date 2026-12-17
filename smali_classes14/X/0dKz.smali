.class public final LX/0dKz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mHi;


# direct methods
.method public constructor <init>(LX/0mHi;)V
    .locals 0

    iput-object p1, p0, LX/0dKz;->A00:LX/0mHi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0dKz;->A00:LX/0mHi;

    invoke-interface {v0}, LX/0mHi;->onSuccess()V

    return-void
.end method
