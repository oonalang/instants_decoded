.class public final LX/0OxO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0OxO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OxO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OxO;->A00:LX/0OxO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    const/16 v0, 0xd

    new-instance v1, LX/0tkm;

    invoke-direct {v1, p2, v0}, LX/0tkm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Et4;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cii;

    invoke-static {p2}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0Cii;->A08(Landroid/content/Context;LX/07to;)V

    :cond_0
    return-void
.end method
