.class public final LX/0Zza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TMo;


# direct methods
.method public constructor <init>(LX/0TMo;)V
    .locals 0

    iput-object p1, p0, LX/0Zza;->A00:LX/0TMo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Zza;->A00:LX/0TMo;

    iget-object v0, v1, LX/0TMo;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/0TMo;->A03(LX/0TMo;Z)V

    :cond_0
    return-void
.end method
