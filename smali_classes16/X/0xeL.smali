.class public final synthetic LX/0xeL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0F75;

.field public final synthetic A01:LX/0ooI;


# direct methods
.method public synthetic constructor <init>(LX/0F75;LX/0ooI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0xeL;->A01:LX/0ooI;

    iput-object p1, p0, LX/0xeL;->A00:LX/0F75;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0xeL;->A01:LX/0ooI;

    iget-object v0, p0, LX/0xeL;->A00:LX/0F75;

    iget-object v1, v1, LX/0ooI;->A01:LX/1aAn;

    check-cast v0, LX/0F6w;

    iget-object v0, v0, LX/0F6w;->A03:[B

    invoke-interface {v1, v0}, LX/1aAn;->onDataPayload([B)V

    return-void
.end method
