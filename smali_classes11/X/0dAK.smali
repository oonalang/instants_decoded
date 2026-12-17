.class public final LX/0dAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0naY;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0naY;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dAK;->A00:LX/0naY;

    iput-object p2, p0, LX/0dAK;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0dAK;->A00:LX/0naY;

    iget-object v1, p0, LX/0dAK;->A01:Ljava/lang/String;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/05SG;

    invoke-direct {v1, v0}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/0naY;->ERI(LX/0aKc;ZZ)V

    return-void
.end method
