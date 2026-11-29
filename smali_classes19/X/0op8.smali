.class public final synthetic LX/0op8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fH1;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(LX/0fH1;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0op8;->A00:LX/0fH1;

    iput-object p2, p0, LX/0op8;->A01:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0op8;->A00:LX/0fH1;

    iget-object v1, p0, LX/0op8;->A01:Ljava/lang/Exception;

    iget-object v0, v0, LX/0fH1;->A01:LX/0rFE;

    invoke-interface {v0, v1}, LX/0rFE;->onAudioCodecError(Ljava/lang/Exception;)V

    return-void
.end method
