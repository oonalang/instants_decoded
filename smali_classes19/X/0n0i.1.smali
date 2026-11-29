.class public final LX/0n0i;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0n0i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0n0i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n0i;->A00:LX/0n0i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0fIZ;
    .locals 2

    const/16 v0, 0x19

    new-instance v1, LX/0po0;

    invoke-direct {v1, p0, v0}, LX/0po0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0fIZ;

    invoke-virtual {p0, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fIZ;

    return-object v0
.end method

.method public static final A01()Z
    .locals 4

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A0W:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x10e

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0U:Z

    return v0
.end method
