.class public final LX/0rbk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1ALn;

.field public final synthetic A01:LX/0kFo;


# direct methods
.method public constructor <init>(LX/1ALn;LX/0kFo;)V
    .locals 0

    iput-object p1, p0, LX/0rbk;->A00:LX/1ALn;

    iput-object p2, p0, LX/0rbk;->A01:LX/0kFo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rbk;->A00:LX/1ALn;

    iget-object v1, p0, LX/0rbk;->A01:LX/0kFo;

    sget-object v0, LX/0kFo;->A0D:LX/0kFo;

    iget-object v0, v1, LX/0kFo;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gf;

    invoke-interface {v2, v0}, LX/1ALn;->Ejh(LX/06gf;)V

    return-void
.end method
