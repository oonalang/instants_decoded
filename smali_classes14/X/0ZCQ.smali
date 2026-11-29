.class public final LX/0ZCQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZCQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZCQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZCQ;->A00:LX/0ZCQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;)V
    .locals 8

    const/16 v0, 0x1c

    new-instance v5, LX/0kaY;

    move-object v6, p2

    move-object v3, p4

    invoke-direct {v5, p4, p5, p2, v0}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v4, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v7, 0x7

    new-instance v2, LX/0lA4;

    invoke-direct/range {v2 .. v7}, LX/0lA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x24

    new-instance v1, LX/0jbs;

    invoke-direct {v1, v0, p4, v4, v5}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p3, v4

    :cond_1
    invoke-static {p1, p2, p3, v1, v2}, LX/0HJl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;)V

    return-void
.end method
