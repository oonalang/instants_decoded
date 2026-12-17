.class public final LX/0qjb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0skM;


# direct methods
.method public constructor <init>(LX/0skM;)V
    .locals 0

    iput-object p1, p0, LX/0qjb;->A00:LX/0skM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0qjb;->A00:LX/0skM;

    iget-object v0, v0, LX/0skM;->A04:LX/0zAk;

    if-eqz v0, :cond_0

    check-cast v0, LX/0ph2;

    iget-object v2, v0, LX/0ph2;->A01:LX/0pCr;

    iget-object v1, v2, LX/0pCr;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0pCr;->A0C(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0pCr;->A0O:LX/11cz;

    invoke-interface {v0}, LX/11cz;->ElU()V

    :cond_0
    return-void
.end method
