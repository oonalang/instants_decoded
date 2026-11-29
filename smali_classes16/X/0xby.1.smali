.class public final synthetic LX/0xby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dIy;

.field public final synthetic A01:LX/0gea;


# direct methods
.method public synthetic constructor <init>(LX/0dIy;LX/0gea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0xby;->A01:LX/0gea;

    iput-object p1, p0, LX/0xby;->A00:LX/0dIy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0xby;->A01:LX/0gea;

    iget-object v2, p0, LX/0xby;->A00:LX/0dIy;

    iget-object v1, v0, LX/0gea;->A02:LX/1Ozt;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, LX/1Ozt;->GoQ(LX/0dIy;I)V

    return-void
.end method
