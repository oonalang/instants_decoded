.class public final LX/06nB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dKP;


# direct methods
.method public constructor <init>(LX/0dKP;)V
    .locals 0

    iput-object p1, p0, LX/06nB;->A00:LX/0dKP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/03wr;->A01:LX/03wr;

    iget-object v1, p0, LX/06nB;->A00:LX/0dKP;

    new-instance v0, LX/05wx;

    invoke-direct {v0, v1}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {v2, v0}, LX/03wr;->A00(LX/03wy;)V

    return-void
.end method
