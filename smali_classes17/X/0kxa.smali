.class public final LX/0kxa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Map;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0FOv;

.field public final A02:LX/0ldf;

.field public final A03:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v1, LX/0Rnt;->A05:LX/0Rnt;

    sget-object v0, LX/0RYG;->A04:LX/0RYG;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    sget-object v1, LX/0Rnt;->A04:LX/0Rnt;

    sget-object v0, LX/0RYG;->A05:LX/0RYG;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    sget-object v1, LX/0Rnt;->A06:LX/0Rnt;

    sget-object v0, LX/0RYG;->A09:LX/0RYG;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    sget-object v1, LX/0Rnt;->A03:LX/0Rnt;

    sget-object v0, LX/0RYG;->A07:LX/0RYG;

    invoke-static {v1, v0, v4, v3, v2}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0kxa;->A04:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FOv;LX/0ldf;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kxa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0kxa;->A02:LX/0ldf;

    iput-object p2, p0, LX/0kxa;->A01:LX/0FOv;

    const/16 v1, 0x22

    new-instance v0, LX/0wAs;

    invoke-direct {v0, v1}, LX/0wAs;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0kxa;->A03:LX/14ze;

    return-void
.end method
