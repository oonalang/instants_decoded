.class public final synthetic LX/0qNq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/0oCP;

.field public final synthetic A01:LX/0igx;

.field public final synthetic A02:LX/0p1i;

.field public final synthetic A03:Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>(LX/0oCP;LX/0igx;LX/0p1i;Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0qNq;->A02:LX/0p1i;

    iput-object p4, p0, LX/0qNq;->A03:Ljava/util/concurrent/Callable;

    iput-object p1, p0, LX/0qNq;->A00:LX/0oCP;

    iput-object p2, p0, LX/0qNq;->A01:LX/0igx;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0qNq;->A03:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
