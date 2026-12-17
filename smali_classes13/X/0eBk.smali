.class public final synthetic LX/0eBk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DYB;


# direct methods
.method public constructor <init>(LX/0DYB;)V
    .locals 0

    iput-object p1, p0, LX/0eBk;->A00:LX/0DYB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0eBk;->A00:LX/0DYB;

    iget-object v1, v2, LX/0DYB;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0DYB;->A02:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0DYB;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0DYB;->A03(LX/0DYB;)V

    invoke-static {v2}, LX/0DYB;->A04(LX/0DYB;)V

    :cond_0
    return-void
.end method
