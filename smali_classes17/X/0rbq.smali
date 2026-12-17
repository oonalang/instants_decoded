.class public final LX/0rbq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZoV;

.field public final synthetic A01:LX/05su;


# direct methods
.method public constructor <init>(LX/0ZoV;LX/05su;)V
    .locals 0

    iput-object p1, p0, LX/0rbq;->A00:LX/0ZoV;

    iput-object p2, p0, LX/0rbq;->A01:LX/05su;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rbq;->A00:LX/0ZoV;

    iget-object v1, v0, LX/0ZoV;->A0F:LX/0iE0;

    iget-object v0, p0, LX/0rbq;->A01:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iE0;->A00:Ljava/lang/Long;

    :cond_0
    return-void
.end method
