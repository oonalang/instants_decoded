.class public final LX/0rbl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06gf;

.field public final synthetic A01:LX/1ALn;


# direct methods
.method public constructor <init>(LX/06gf;LX/1ALn;)V
    .locals 0

    iput-object p2, p0, LX/0rbl;->A01:LX/1ALn;

    iput-object p1, p0, LX/0rbl;->A00:LX/06gf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rbl;->A01:LX/1ALn;

    iget-object v0, p0, LX/0rbl;->A00:LX/06gf;

    invoke-interface {v1, v0}, LX/1ALn;->Ejh(LX/06gf;)V

    return-void
.end method
