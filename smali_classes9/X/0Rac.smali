.class public final LX/0Rac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fhy;


# direct methods
.method public constructor <init>(LX/0Fhy;)V
    .locals 0

    iput-object p1, p0, LX/0Rac;->A00:LX/0Fhy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Rac;->A00:LX/0Fhy;

    const-string v0, "Failed to create QuickCaptureFragment"

    invoke-static {v1, v0}, LX/0Fhy;->A03(LX/0Fhy;Ljava/lang/String;)V

    return-void
.end method
