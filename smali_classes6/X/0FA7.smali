.class public final LX/0FA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07ps;


# direct methods
.method public constructor <init>(LX/07ps;)V
    .locals 0

    iput-object p1, p0, LX/0FA7;->A00:LX/07ps;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0FA7;->A00:LX/07ps;

    const-string v0, "share"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    return-void
.end method
