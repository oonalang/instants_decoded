.class public final LX/0Kaz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CjL;


# direct methods
.method public constructor <init>(LX/0CjL;)V
    .locals 0

    iput-object p1, p0, LX/0Kaz;->A00:LX/0CjL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kaz;->A00:LX/0CjL;

    const-string v0, "first_frame_timed_out"

    invoke-static {v1, v0}, LX/0CjL;->A01(LX/0CjL;Ljava/lang/String;)V

    return-void
.end method
