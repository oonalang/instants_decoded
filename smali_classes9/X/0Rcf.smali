.class public final LX/0Rcf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fcc;


# direct methods
.method public constructor <init>(LX/0Fcc;)V
    .locals 0

    iput-object p1, p0, LX/0Rcf;->A00:LX/0Fcc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Rcf;->A00:LX/0Fcc;

    iget-object v0, v0, LX/0Fcc;->A03:LX/0Udd;

    invoke-interface {v0}, LX/0Udd;->Dix()V

    return-void
.end method
