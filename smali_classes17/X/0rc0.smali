.class public final synthetic LX/0rc0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R7h;

.field public final synthetic A01:LX/0bSr;


# direct methods
.method public synthetic constructor <init>(LX/0R7h;LX/0bSr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rc0;->A01:LX/0bSr;

    iput-object p1, p0, LX/0rc0;->A00:LX/0R7h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rc0;->A01:LX/0bSr;

    iget-object v1, p0, LX/0rc0;->A00:LX/0R7h;

    iget-object v0, v0, LX/0bSr;->A01:LX/00Lv;

    invoke-interface {v0, v1}, LX/00Lv;->accept(Ljava/lang/Object;)V

    return-void
.end method
