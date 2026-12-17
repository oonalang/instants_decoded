.class public final LX/0pNf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfi;


# instance fields
.field public final synthetic A00:LX/0jm2;


# direct methods
.method public constructor <init>(LX/0jm2;)V
    .locals 0

    iput-object p1, p0, LX/0pNf;->A00:LX/0jm2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ESt()V
    .locals 1

    iget-object v0, p0, LX/0pNf;->A00:LX/0jm2;

    iget-object v0, v0, LX/0jm2;->A04:LX/12zF;

    invoke-interface {v0}, LX/12zF;->FPh()V

    return-void
.end method

.method public final FJx(LX/0bss;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0pNf;->A00:LX/0jm2;

    iget-object v1, v0, LX/0jm2;->A04:LX/12zF;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0bss;->A00:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, p2, v0}, LX/12zF;->FPm(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FK2()V
    .locals 1

    iget-object v0, p0, LX/0pNf;->A00:LX/0jm2;

    iget-object v0, v0, LX/0jm2;->A04:LX/12zF;

    invoke-interface {v0}, LX/12zF;->FPQ()V

    return-void
.end method
