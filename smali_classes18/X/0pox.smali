.class public final synthetic LX/0pox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IS7;


# direct methods
.method public synthetic constructor <init>(LX/0IS7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pox;->A00:LX/0IS7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0pox;->A00:LX/0IS7;

    iget-object v1, v0, LX/0IS7;->A0E:LX/0oCu;

    iget-object v0, v1, LX/0oCu;->A00:LX/0H4c;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0oCu;->A01()V

    :cond_0
    return-void
.end method
