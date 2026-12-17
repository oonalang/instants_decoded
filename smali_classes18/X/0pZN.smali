.class public final synthetic LX/0pZN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0J2T;


# direct methods
.method public synthetic constructor <init>(LX/0J2T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pZN;->A00:LX/0J2T;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pZN;->A00:LX/0J2T;

    iget-object v0, v1, LX/0J2T;->A01:LX/0nPs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nPs;->A00()V

    :cond_0
    iget-object v0, v1, LX/0J2T;->A00:LX/0n1Z;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0J2T;->A02:LX/00Ds;

    invoke-virtual {v0}, LX/00Ds;->A00()V

    :cond_1
    return-void
.end method
