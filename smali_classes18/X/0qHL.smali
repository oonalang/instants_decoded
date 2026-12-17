.class public final synthetic LX/0qHL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mt4;

.field public final synthetic A01:LX/0jlx;

.field public final synthetic A02:LX/0fjw;


# direct methods
.method public synthetic constructor <init>(LX/0mt4;LX/0jlx;LX/0fjw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0qHL;->A02:LX/0fjw;

    iput-object p1, p0, LX/0qHL;->A00:LX/0mt4;

    iput-object p2, p0, LX/0qHL;->A01:LX/0jlx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0qHL;->A02:LX/0fjw;

    iget-object v2, p0, LX/0qHL;->A00:LX/0mt4;

    iget-object v1, p0, LX/0qHL;->A01:LX/0jlx;

    iget-object v0, v0, LX/0fjw;->A01:LX/0yjL;

    invoke-interface {v0, v2, v1}, LX/0yjL;->onVideoInputFormatChanged(LX/0mt4;LX/0jlx;)V

    return-void
.end method
