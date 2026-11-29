.class public final LX/0yAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ofO;


# direct methods
.method public constructor <init>(LX/0ofO;I)V
    .locals 0

    iput p2, p0, LX/0yAP;->A00:I

    iput-object p1, p0, LX/0yAP;->A01:LX/0ofO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/0yAP;->A00:I

    iget-object v1, p0, LX/0yAP;->A01:LX/0ofO;

    iget v0, v1, LX/0ofO;->A04:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ofO;->A0v:Z

    iget-boolean v0, v1, LX/0ofO;->A15:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ofO;->A0o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
