.class public final synthetic LX/0oru;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ffg;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0ffg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oru;->A00:LX/0ffg;

    iput-object p2, p0, LX/0oru;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0oru;->A00:LX/0ffg;

    iget-object v1, p0, LX/0oru;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0ffg;->A01:LX/0rEo;

    invoke-interface {v0, v1}, LX/0rEo;->onVideoDecoderReleased(Ljava/lang/String;)V

    return-void
.end method
