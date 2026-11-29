.class public final LX/0QOj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAl;


# instance fields
.field public final synthetic A00:LX/0HKA;


# direct methods
.method public constructor <init>(LX/0HKA;)V
    .locals 0

    iput-object p1, p0, LX/0QOj;->A00:LX/0HKA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fl9(LX/0gAa;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0gAa;->CLz()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0QOj;->A00:LX/0HKA;

    iget-object v2, v0, LX/0HKA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v1, LX/0vcm;

    invoke-direct {v1, v2, v0}, LX/0vcm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06Xv;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Xv;

    const/4 v1, 0x1

    iget-object v0, v0, LX/06Xv;->A00:LX/0a5l;

    invoke-static {v0, v3, v1}, LX/00S1;->A1M(LX/0a5l;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
