.class public final LX/0fFm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ES3;

.field public final synthetic A01:LX/0VQy;


# direct methods
.method public constructor <init>(LX/0ES3;LX/0VQy;)V
    .locals 0

    iput-object p1, p0, LX/0fFm;->A00:LX/0ES3;

    iput-object p2, p0, LX/0fFm;->A01:LX/0VQy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0fFm;->A00:LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fFm;->A01:LX/0VQy;

    iget-object v0, v0, LX/0VQy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
