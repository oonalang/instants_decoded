.class public final LX/09wh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06by;


# direct methods
.method public constructor <init>(LX/06by;)V
    .locals 0

    iput-object p1, p0, LX/09wh;->A00:LX/06by;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/09wh;->A00:LX/06by;

    invoke-static {v0}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    move-result-object v0

    invoke-virtual {v0}, LX/08aH;->A03()V

    return-void
.end method
