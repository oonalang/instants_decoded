.class public final LX/0Kha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DeK;

.field public final synthetic A01:LX/09Sh;


# direct methods
.method public constructor <init>(LX/0DeK;LX/09Sh;)V
    .locals 0

    iput-object p1, p0, LX/0Kha;->A00:LX/0DeK;

    iput-object p2, p0, LX/0Kha;->A01:LX/09Sh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kha;->A00:LX/0DeK;

    iget-object v0, v1, LX/0DeK;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Kha;->A01:LX/09Sh;

    iget-object v0, v0, LX/09Sh;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1, v0}, LX/0DeK;->A03(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0Kha;->A01:LX/09Sh;

    iget-object v0, v0, LX/09Sh;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0DeK;->A03(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
