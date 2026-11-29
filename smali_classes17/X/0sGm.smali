.class public final LX/0sGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0msJ;

.field public final synthetic A01:LX/0I2W;


# direct methods
.method public constructor <init>(LX/0msJ;LX/0I2W;)V
    .locals 0

    iput-object p1, p0, LX/0sGm;->A00:LX/0msJ;

    iput-object p2, p0, LX/0sGm;->A01:LX/0I2W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0sGm;->A00:LX/0msJ;

    iget-object v1, v2, LX/0msJ;->A03:LX/0lRn;

    iget-object v0, p0, LX/0sGm;->A01:LX/0I2W;

    invoke-virtual {v1, v0}, LX/0lRn;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0msJ;->A00:LX/00lw;

    sget-object v0, LX/00li;->ON_CREATE:LX/00li;

    invoke-virtual {v1, v0}, LX/00lw;->A07(LX/00li;)V

    return-void
.end method
