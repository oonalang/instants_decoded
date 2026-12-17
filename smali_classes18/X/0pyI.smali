.class public final synthetic LX/0pyI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xbB;

.field public final synthetic A01:LX/0kCu;


# direct methods
.method public synthetic constructor <init>(LX/0xbB;LX/0kCu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pyI;->A00:LX/0xbB;

    iput-object p2, p0, LX/0pyI;->A01:LX/0kCu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pyI;->A00:LX/0xbB;

    iget-object v1, p0, LX/0pyI;->A01:LX/0kCu;

    sget-object v0, LX/0IUE;->A07:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1}, LX/0xbB;->FTy(LX/0kCu;)V

    return-void
.end method
