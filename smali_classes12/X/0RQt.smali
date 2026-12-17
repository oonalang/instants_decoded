.class public final LX/0RQt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0Bay;


# instance fields
.field public A00:LX/06jA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "has_onboarded_into_memu"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0RQt;->A01:LX/0Bay;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 4

    iget-object v3, p0, LX/0RQt;->A00:LX/06jA;

    sget-object v2, LX/0RQt;->A01:LX/0Bay;

    sget-object v1, LX/0Tg7;->A00:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, p1}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void
.end method
