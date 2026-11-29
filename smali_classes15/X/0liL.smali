.class public final LX/0liL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0liL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0liL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0liL;->A00:LX/0liL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/13zy;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/1FaN;

    invoke-direct {v1, p0, v0}, LX/1FaN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0tAj;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13zy;

    return-object v0
.end method
