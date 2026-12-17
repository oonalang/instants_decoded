.class public final LX/0qsm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YIo;

.field public final synthetic A01:LX/0flt;


# direct methods
.method public constructor <init>(LX/0YIo;LX/0flt;)V
    .locals 0

    iput-object p2, p0, LX/0qsm;->A01:LX/0flt;

    iput-object p1, p0, LX/0qsm;->A00:LX/0YIo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qsm;->A01:LX/0flt;

    iget-object v1, p0, LX/0qsm;->A00:LX/0YIo;

    invoke-static {v1, v0}, LX/0flt;->A00(LX/0YIo;LX/0flt;)LX/0YIh;

    sget-object v0, LX/0aj3;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
