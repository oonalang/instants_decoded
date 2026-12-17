.class public final LX/0eBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ue4;


# direct methods
.method public constructor <init>(LX/0Ue4;)V
    .locals 0

    iput-object p1, p0, LX/0eBi;->A00:LX/0Ue4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0eBi;->A00:LX/0Ue4;

    iget-boolean v0, v1, LX/0Ue4;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Ue4;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Ue4;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Ue4;->A07:LX/0HqH;

    iget v0, v0, LX/0HqH;->A00:F

    invoke-virtual {v1, v0}, LX/0Ue4;->A01(F)V

    :cond_0
    return-void
.end method
