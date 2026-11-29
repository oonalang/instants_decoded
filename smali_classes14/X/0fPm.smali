.class public final LX/0fPm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0A6z;

.field public final synthetic A01:LX/0XjZ;


# direct methods
.method public constructor <init>(LX/0A6z;LX/0XjZ;)V
    .locals 0

    iput-object p2, p0, LX/0fPm;->A01:LX/0XjZ;

    iput-object p1, p0, LX/0fPm;->A00:LX/0A6z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fPm;->A01:LX/0XjZ;

    iget-object v0, v1, LX/0XjZ;->A01:LX/0XmC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XmC;->A00()V

    :cond_0
    iget-object v0, v1, LX/0XjZ;->A03:LX/0bJy;

    iget-object v0, v0, LX/0bJy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v0, "launchReelViewer"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
