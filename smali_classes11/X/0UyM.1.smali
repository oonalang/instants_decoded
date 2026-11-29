.class public final LX/0UyM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NGt;


# direct methods
.method public constructor <init>(LX/0NGt;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0UyM;->A00:LX/0NGt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0UyM;->A00:LX/0NGt;

    iget-object v0, v0, LX/0NGt;->A00:LX/0OHs;

    iget-object v0, v0, LX/0OHs;->A0J:LX/0NIw;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0NIw;->A00:LX/0SYM;

    iget-object v1, v2, LX/0SYM;->A0J:LX/0ark;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0VEk;

    invoke-direct {v0, v2}, LX/0VEk;-><init>(LX/0SYM;)V

    invoke-interface {v1, v0}, LX/0ark;->EJK(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
