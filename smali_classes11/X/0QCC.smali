.class public final LX/0QCC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0QCC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QCC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QCC;->A00:LX/0QCC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0cko;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0SZM;

    const/4 v1, 0x1

    new-instance v0, LX/0Zun;

    invoke-direct {v0, p0, v1}, LX/0Zun;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cko;

    return-object v0
.end method

.method public static final A01(LX/00WQ;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/00WQ;->A4y:Ljava/lang/String;

    invoke-virtual {p0}, LX/00WQ;->E60()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, p0, LX/00WQ;->A57:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/00WQ;->A5D:Ljava/lang/String;

    return-object v1
.end method
