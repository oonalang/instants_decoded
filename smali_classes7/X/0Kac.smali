.class public final LX/0Kac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DrO;


# direct methods
.method public constructor <init>(LX/0DrO;)V
    .locals 0

    iput-object p1, p0, LX/0Kac;->A00:LX/0DrO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Kac;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1l:LX/0Cfu;

    invoke-static {v0}, LX/0Cfu;->A01(LX/0Cfu;)LX/0GrN;

    move-result-object v1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0GrN;->A07(Ljava/lang/Integer;)V

    return-void
.end method
