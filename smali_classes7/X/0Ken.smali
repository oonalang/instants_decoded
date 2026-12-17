.class public final LX/0Ken;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DtP;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DtP;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Ken;->A00:LX/0DtP;

    iput-object p2, p0, LX/0Ken;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Ken;->A00:LX/0DtP;

    iget-object v1, v0, LX/0DtP;->A00:LX/0MaL;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ken;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0MaL;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
