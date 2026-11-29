.class public final LX/0fAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ulO;

.field public final synthetic A01:LX/0oeU;


# direct methods
.method public constructor <init>(LX/0ulO;LX/0oeU;)V
    .locals 0

    iput-object p1, p0, LX/0fAi;->A00:LX/0ulO;

    iput-object p2, p0, LX/0fAi;->A01:LX/0oeU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0fAi;->A00:LX/0ulO;

    iget-object v0, v0, LX/0ulO;->A03:LX/0oeU;

    iget-object v1, p0, LX/0fAi;->A01:LX/0oeU;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v1, LX/0oeU;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0oeU;->A02:LX/0oeV;

    iget-boolean v0, v1, LX/0oeV;->A28:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oeV;->A20:Z

    :cond_0
    return-void
.end method
