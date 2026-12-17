.class public final LX/0Nrf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Toh;


# instance fields
.field public final synthetic A00:LX/0Toh;


# direct methods
.method public constructor <init>(LX/0Toh;)V
    .locals 0

    iput-object p1, p0, LX/0Nrf;->A00:LX/0Toh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final As4(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Nrf;->A00:LX/0Toh;

    new-instance v0, LX/0Rlc;

    invoke-direct {v0, v1, p1, p2}, LX/0Rlc;-><init>(LX/0Toh;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
