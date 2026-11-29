.class public final LX/0lDc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lDc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lDc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lDc;->A00:LX/0lDc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0VJ4;Lcom/instagram/common/session/UserSession;LX/0Fau;Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0DyX;->A0C:LX/0DyX;

    invoke-static {v0, p2, v1, p4}, Lcom/instagram/direct/request/DirectThreadApi;->A03(LX/0DyX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/04og;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/04OC;

    invoke-direct {v0, v1, p3, p1, p2}, LX/04OC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    const v0, 0x12d53dde

    invoke-static {v2, v0}, LX/06ev;->A05(LX/06ex;I)V

    return-void
.end method
