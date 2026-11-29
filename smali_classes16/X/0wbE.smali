.class public final LX/0wbE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nfX;


# direct methods
.method public constructor <init>(LX/0nfX;)V
    .locals 0

    iput-object p1, p0, LX/0wbE;->A00:LX/0nfX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0wbE;->A00:LX/0nfX;

    iget-object v0, v0, LX/0nfX;->A05:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-void
.end method
