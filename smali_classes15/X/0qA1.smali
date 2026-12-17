.class public final LX/0qA1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0gcq;


# direct methods
.method public constructor <init>(LX/0gcq;)V
    .locals 0

    iput-object p1, p0, LX/0qA1;->A00:LX/0gcq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qA1;->A00:LX/0gcq;

    iget-object v0, v0, LX/0gcq;->A05:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-void
.end method
