.class public final LX/0Rix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Nb6;

.field public final synthetic A01:LX/05su;


# direct methods
.method public constructor <init>(LX/0Nb6;LX/05su;)V
    .locals 0

    iput-object p2, p0, LX/0Rix;->A01:LX/05su;

    iput-object p1, p0, LX/0Rix;->A00:LX/0Nb6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Rix;->A01:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v1, p0, LX/0Rix;->A00:LX/0Nb6;

    sget-object v0, LX/0Grb;->A02:LX/0Grb;

    invoke-static {v1, v0}, LX/0Nb6;->A0A(LX/0Nb6;LX/0Grb;)V

    :cond_0
    return-void
.end method
