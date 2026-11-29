.class public final LX/0fMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0O9r;

.field public final synthetic A01:LX/05sv;


# direct methods
.method public constructor <init>(LX/0O9r;LX/05sv;)V
    .locals 0

    iput-object p1, p0, LX/0fMm;->A00:LX/0O9r;

    iput-object p2, p0, LX/0fMm;->A01:LX/05sv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0fMm;->A00:LX/0O9r;

    iget-object v1, v0, LX/0O9r;->A0F:LX/0Jc1;

    iget-object v0, p0, LX/0fMm;->A01:LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Jc1;->A00:Ljava/lang/Long;

    :cond_0
    return-void
.end method
