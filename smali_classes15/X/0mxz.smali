.class public final LX/0mxz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0mxz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mxz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mxz;->A00:LX/0mxz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/03qq;

    const/4 v1, 0x2

    new-instance v0, LX/1Ekm;

    invoke-direct {v0, p2, v1}, LX/1Ekm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03qq;

    sput-object v0, LX/03qq;->A05:LX/03qq;

    return-void
.end method
