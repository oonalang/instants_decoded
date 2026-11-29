.class public final LX/0myi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0myi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0myi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0myi;->A00:LX/0myi;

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

    const-class v2, LX/0mwb;

    const/16 v1, 0x8

    new-instance v0, LX/0tbv;

    invoke-direct {v0, p2, v1}, LX/0tbv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2, v0}, LX/0NuT;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void
.end method
