.class public final LX/0A0Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05sW;


# direct methods
.method public constructor <init>(LX/05sW;)V
    .locals 0

    iput-object p1, p0, LX/0A0Y;->A00:LX/05sW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0A0Y;->A00:LX/05sW;

    iget-object v0, v3, LX/05sW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v2

    invoke-interface {v2}, LX/0poJ;->E36()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v2, v0}, LX/0poJ;->G16(F)V

    invoke-interface {v2}, LX/0poJ;->Aqc()V

    :cond_0
    iput v0, v3, LX/05sW;->A00:F

    return-void
.end method
