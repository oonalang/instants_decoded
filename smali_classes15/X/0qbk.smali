.class public final LX/0qbk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bIx;


# direct methods
.method public constructor <init>(LX/0bIx;)V
    .locals 0

    iput-object p1, p0, LX/0qbk;->A00:LX/0bIx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0qbk;->A00:LX/0bIx;

    iget-object v0, v0, LX/0bIx;->A00:LX/0nLf;

    iget-object v2, v0, LX/0nLf;->A04:LX/1Kil;

    invoke-static {v2}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " disconnecting because it was signed out."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1Kil;->AmS(Ljava/lang/String;)V

    return-void
.end method
