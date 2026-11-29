.class public final LX/0PZm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WuO;


# instance fields
.field public final synthetic A00:LX/0DDC;


# direct methods
.method public constructor <init>(LX/0DDC;)V
    .locals 0

    iput-object p1, p0, LX/0PZm;->A00:LX/0DDC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLn()V
    .locals 1

    iget-object v0, p0, LX/0PZm;->A00:LX/0DDC;

    iget-object v0, v0, LX/0DDC;->A0A:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
