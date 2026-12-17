.class public final LX/0dkL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JWS;


# direct methods
.method public constructor <init>(LX/0JWS;)V
    .locals 0

    iput-object p1, p0, LX/0dkL;->A00:LX/0JWS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0dkL;->A00:LX/0JWS;

    iget-object v0, v0, LX/0JWS;->A04:LX/02N6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02N6;->A0p()V

    :cond_0
    return-void
.end method
