.class public final synthetic LX/0oxS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mww;

.field public final synthetic A01:LX/0jt1;

.field public final synthetic A02:LX/0fH1;


# direct methods
.method public synthetic constructor <init>(LX/0mww;LX/0jt1;LX/0fH1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0oxS;->A02:LX/0fH1;

    iput-object p1, p0, LX/0oxS;->A00:LX/0mww;

    iput-object p2, p0, LX/0oxS;->A01:LX/0jt1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0oxS;->A02:LX/0fH1;

    iget-object v2, p0, LX/0oxS;->A00:LX/0mww;

    iget-object v1, p0, LX/0oxS;->A01:LX/0jt1;

    iget-object v0, v0, LX/0fH1;->A01:LX/0rFE;

    invoke-interface {v0, v2, v1}, LX/0rFE;->onAudioInputFormatChanged(LX/0mww;LX/0jt1;)V

    return-void
.end method
