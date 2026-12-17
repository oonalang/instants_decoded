.class public final LX/0nHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00LG;


# instance fields
.field public final synthetic A00:LX/0kdy;


# direct methods
.method public constructor <init>(LX/0kdy;)V
    .locals 0

    iput-object p1, p0, LX/0nHm;->A00:LX/0kdy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXs(Z)V
    .locals 3

    iget-object v0, p0, LX/0nHm;->A00:LX/0kdy;

    iget-object v2, v0, LX/0kdy;->A02:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method
