.class public final LX/0chM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UjV;


# direct methods
.method public constructor <init>(LX/0UjV;)V
    .locals 0

    iput-object p1, p0, LX/0chM;->A00:LX/0UjV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0chM;->A00:LX/0UjV;

    sget-object v0, LX/0UjV;->A0D:LX/0UkU;

    iget-boolean v0, v1, LX/0UjV;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0UjV;->A03(LX/0UjV;)V

    :cond_0
    return-void
.end method
