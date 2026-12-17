.class public final LX/0RZg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RZg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RZg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RZg;->A00:LX/0RZg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0KVJ;LX/0DPU;)LX/0KVJ;
    .locals 4

    if-nez p1, :cond_0

    iget-object v3, p2, LX/0DPU;->A0P:Ljava/util/List;

    iget-object v2, p2, LX/0DPU;->A0Q:Ljava/util/List;

    iget-object v1, p2, LX/0DPU;->A0R:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v3, v2, v1}, LX/0QLf;->A01(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0KVJ;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0pge;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x7

    new-instance v3, LX/0ReJ;

    move-object v7, p1

    move-object v5, p3

    move-object v6, p4

    move-object v4, p5

    invoke-direct/range {v3 .. v8}, LX/0ReJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x2f

    new-instance v2, LX/0pEg;

    invoke-direct {v2, v0, p3, p5, p4}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p2, v1

    :cond_1
    invoke-static {p0, p1, p2, v2, v3}, LX/0OPc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;)V
    .locals 6

    const/16 v0, 0x22

    new-instance v4, LX/0pDc;

    move-object v1, p2

    move-object v5, p4

    invoke-direct {v4, p4, p5, p2, v0}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v3, 0x0

    move-object v0, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, LX/0RZg;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0pge;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
