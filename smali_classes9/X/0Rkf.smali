.class public final LX/0Rkf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R12;

.field public final synthetic A01:LX/0poJ;


# direct methods
.method public constructor <init>(LX/0R12;LX/0poJ;)V
    .locals 0

    iput-object p2, p0, LX/0Rkf;->A01:LX/0poJ;

    iput-object p1, p0, LX/0Rkf;->A00:LX/0R12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Rkf;->A01:LX/0poJ;

    iget-object v1, p0, LX/0Rkf;->A00:LX/0R12;

    check-cast v0, LX/0D23;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0D23;->A0T:LX/0mxG;

    invoke-virtual {v0, v1}, LX/0mxG;->A0X(LX/0R12;)Z

    :cond_0
    return-void
.end method
