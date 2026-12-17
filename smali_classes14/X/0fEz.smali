.class public final synthetic LX/0fEz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mdP;

.field public final synthetic A01:LX/0XGN;


# direct methods
.method public synthetic constructor <init>(LX/0mdP;LX/0XGN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fEz;->A00:LX/0mdP;

    iput-object p2, p0, LX/0fEz;->A01:LX/0XGN;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fEz;->A00:LX/0mdP;

    iget-object v0, p0, LX/0fEz;->A01:LX/0XGN;

    invoke-interface {v1, v0}, LX/0mdP;->F9t(LX/0XGN;)V

    invoke-interface {v1, v0}, LX/0mdP;->FWl(LX/0XGN;)V

    return-void
.end method
