.class public final LX/0lb5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lb5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lb5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lb5;->A00:LX/0lb5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0JFb;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, p3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x32b

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    const v0, 0x389109a

    invoke-static {v4, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    const/16 v0, 0x82

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, -0x77a61fb8

    invoke-static {v4, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    invoke-static {v4}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0RYS;->A00:LX/0orh;

    invoke-static {p1, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0uaI;

    invoke-direct {v0, v1, p3, p1}, LX/0uaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    invoke-virtual {v0}, LX/0uaI;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
