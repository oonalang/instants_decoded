.class public final LX/0N0f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0N0f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N0f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N0f;->A00:LX/0N0f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;ZZZZ)Landroidx/fragment/app/Fragment;
    .locals 6

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81027700000955L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0DCV;

    invoke-direct {v4}, LX/0DCV;-><init>()V

    const/4 v0, 0x5

    new-array v3, v0, [LX/0ZHm;

    const/16 v0, 0x9c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v0, "ARG_HIDE_APPROVE_BUTTON"

    invoke-static {v0, p3}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/16 v0, 0x4d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/16 v0, 0x9f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "ARG_SOURCE"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const/4 v0, 0x4

    :goto_0
    aput-object v1, v3, v0

    invoke-static {v4, v3}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    check-cast v4, Landroidx/fragment/app/Fragment;

    return-object v4

    :cond_0
    new-instance v4, LX/0D3z;

    invoke-direct {v4}, LX/0D3z;-><init>()V

    const/4 v0, 0x6

    new-array v3, v0, [LX/0ZHm;

    const/16 v0, 0x9c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v0, "ARG_HIDE_APPROVE_BUTTON"

    invoke-static {v0, p3}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/16 v0, 0x4d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/16 v0, 0x9f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p5}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v0, "ARG_SOURCE"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const/4 v0, 0x5

    goto :goto_0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)LX/0Ow3;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0Ow3;

    const/16 v1, 0x25

    new-instance v0, LX/0tko;

    invoke-direct {v0, p1, v1}, LX/0tko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ow3;

    return-object v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)LX/0Mdb;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    const-class v0, LX/0Mdb;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mdb;

    return-object v0
.end method
