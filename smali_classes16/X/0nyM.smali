.class public final LX/0nyM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wh6;

.field public final synthetic A01:LX/0qeg;


# direct methods
.method public constructor <init>(LX/0Wh6;LX/0qeg;)V
    .locals 0

    iput-object p1, p0, LX/0nyM;->A00:LX/0Wh6;

    iput-object p2, p0, LX/0nyM;->A01:LX/0qeg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nyM;->A00:LX/0Wh6;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-boolean v0, v1, LX/0Wh6;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nyM;->A01:LX/0qeg;

    invoke-interface {v0}, LX/0Ugm;->ERM()V

    :cond_0
    return-void
.end method
