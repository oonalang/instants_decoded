.class public final synthetic LX/0qpn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0F9r;

.field public final synthetic A01:LX/0mOI;


# direct methods
.method public synthetic constructor <init>(LX/0F9r;LX/0mOI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qpn;->A01:LX/0mOI;

    iput-object p1, p0, LX/0qpn;->A00:LX/0F9r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qpn;->A01:LX/0mOI;

    iget-object v0, p0, LX/0qpn;->A00:LX/0F9r;

    iget-object v1, v1, LX/0mOI;->A01:LX/1Ggm;

    check-cast v0, LX/0F9j;

    iget-object v0, v0, LX/0F9j;->A03:[B

    invoke-interface {v1, v0}, LX/1Ggm;->onDataPayload([B)V

    return-void
.end method
