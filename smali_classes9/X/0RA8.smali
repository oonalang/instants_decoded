.class public final LX/0RA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NAo;


# direct methods
.method public constructor <init>(LX/0NAo;)V
    .locals 0

    iput-object p1, p0, LX/0RA8;->A00:LX/0NAo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0RA8;->A00:LX/0NAo;

    iget-object v3, v0, LX/0NAo;->A03:LX/0Nar;

    sget-object v2, LX/0Gle;->A0C:LX/0Gle;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0DEn;

    invoke-direct {v0, v2, v1}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    invoke-static {v0, v3}, LX/0Ipb;->A00(LX/0DEn;LX/0Nar;)V

    return-void
.end method
