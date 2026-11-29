.class public final LX/0mlt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zl;


# static fields
.field public static final A00:LX/0mlt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mlt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mlt;->A00:LX/0mlt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B2A(Lcom/instagram/common/session/UserSession;)LX/11yg;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0uA3;

    invoke-direct {v1, p1, v0}, LX/0uA3;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WMd;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mlx;

    return-object v0
.end method

.method public final EBO(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return v0
.end method

.method public final Fxt()LX/0ZKp;
    .locals 1

    sget-object v0, LX/0ZKp;->A03:LX/0ZKp;

    return-object v0
.end method
